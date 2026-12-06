import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G553

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨51140245059641377,53594976822504163,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2264721877829935316,755673343359396951,7358118325843845740996096⟩,
  ⟨1,5,4387593480410171119,1196978642302876797,6835114817389258666268433⟩,
  ⟨2,5,5647234480612996686,1353666815860337057,6708872591210565234437617⟩,
  ⟨2,6,10290948778682166781,2126818824149798798,6313238471668409925753544⟩,
  ⟨2,7,16596770223615523358,3120499519748375890,5995378580754199677750955⟩,
  ⟨2,8,24842401191480066847,4353134187737084408,5759904038742318584936659⟩,
  ⟨2,9,35308301768941293564,5838212165266980159,5590697882388014621748765⟩,
  ⟨2,10,47812199108587153600,7562963095730229860,5444365810290068074676228⟩,
  ⟨2,11,62724478189317896185,9544270733002848078,5331439718745019292484647⟩,
  ⟨2,12,79988116511870626084,11777471792249374742,5236569212756905393788876⟩,
  ⟨3,12,132305102801160600187,16932894319718018253,5082483708633570748194566⟩,
  ⟨4,12,227196833924407411483,25169458934822232318,5035360539837978507183010⟩,
  ⟨5,12,381184897516827528272,37026546713935811785,5014491042531062499242435⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11990977721,306706826⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10953132677,259179272⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9695789074,207227095⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8698630644,169787992⟩,
  ⟨35,66,12,.progression 7,8412897349,159823490⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7652912945,134297297⟩,
  ⟨70,72,12,.progression 7,7217235248,120727599⟩,
  ⟨72,75,12,.progression 7,7019701588,114869458⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6483983777,99373304⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79697253356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6171357991,90876770⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5752841228,79913957⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5278314330,68301676⟩,
  ⟨84,85,11,.progression 5,10042384578,124899413⟩,
  ⟨85,86,11,.progression 5,9483970769,112874253⟩,
  ⟨86,87,11,.progression 4,4531805600,52013869⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7940327195,82059059⟩,
  ⟨90,91,11,.progression 4,3738302827,36918314⟩,
  ⟨91,92,11,.progression 4,3683864875,35983809⟩,
  ⟨92,93,11,.progression 3,6830932424,62840378⟩,
  ⟨93,94,11,.progression 3,3263841114,28966110⟩,
  ⟨94,95,11,.progression 3,3144669129,27119646⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70665379314 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6032668420,50418969⟩,
  ⟨96,97,11,.progression 2,5698620824,45601845⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10530300317,78981915⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2434340228,17150730⟩,
  ⟨129,130,11,.progression 1,6815907692,45463856⟩,
  ⟨130,131,11,.progression 1,6494717733,41736667⟩,
  ⟨131,132,11,.progression 1,2051313264,12661290⟩,
  ⟨132,133,11,.progression 1,3963380997,23862490⟩,
  ⟨133,134,11,.progression 1,5680417878,33126513⟩,
  ⟨134,135,11,.progression 0,3658829228,20745124⟩,
  ⟨135,136,11,.progression 0,1761642158,9687353⟩,
  ⟨136,137,11,.progression 0,6628059882,34749737⟩,
  ⟨137,138,11,.progression 0,1563858335,7847873⟩,
  ⟨138,139,10,.progression 0,4512403891,22022972⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68270518181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4322696364,20480540⟩,
  ⟨140,141,10,.progression 0,4112659253,18853500⟩,
  ⟨141,142,10,.progression 16,3935324261,17493379⟩,
  ⟨142,143,10,.progression 16,3743314050,15994344⟩,
  ⟨143,144,10,.progression 16,4764635681,19643709⟩,
  ⟨144,145,10,.progression 16,5664561848,22497009⟩,
  ⟨145,146,10,.progression 16,3218371474,12290516⟩,
  ⟨146,147,10,.progression 16,3106124130,11575027⟩,
  ⟨147,148,10,.progression 16,2964397234,10708634⟩,
  ⟨148,149,10,.progression 16,2822190566,9882433⟩,
  ⟨149,150,10,.progression 16,4515741625,15428881⟩,
  ⟨150,151,10,.progression 16,5159891709,17146385⟩,
  ⟨151,152,10,.progression 16,4081271819,13194498⟩,
  ⟨152,153,10,.progression 16,3918330300,12418540⟩,
  ⟨153,154,10,.progression 16,2986638441,9263379⟩,
  ⟨154,155,10,.progression 15,4265959344,12955701⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63821934574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2734352292,8088742⟩,
  ⟨156,157,10,.progression 15,4535855264,12969922⟩,
  ⟨157,158,10,.progression 15,3103352129,8647607⟩,
  ⟨158,159,10,.progression 15,3576439455,9739720⟩,
  ⟨159,160,10,.progression 15,3406264798,9040147⟩,
  ⟨160,161,10,.progression 15,3791849035,9836323⟩,
  ⟨161,162,10,.progression 15,4650119088,11812707⟩,
  ⟨162,163,10,.progression 15,3939745082,9819768⟩,
  ⟨163,192,10,.progression 15,2831222348,6952112⟩,
  ⟨192,193,10,.progression 15,3599820185,8713939⟩,
  ⟨193,194,10,.progression 15,3445381797,8248971⟩,
  ⟨194,195,10,.progression 15,3734780093,8873622⟩,
  ⟨195,196,10,.progression 15,2362738329,5569568⟩,
  ⟨196,197,10,.progression 14,5253840919,12322000⟩,
  ⟨197,198,10,.progression 14,3226064665,7415356⟩,
  ⟨198,199,10,.progression 14,4462663636,10085035⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58802624654 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3269310002,7265548⟩,
  ⟨200,201,9,.progression 14,3134931887,6891999⟩,
  ⟨201,202,9,.progression 14,3290498558,7166137⟩,
  ⟨202,256,9,.progression 14,3147820228,6810592⟩,
  ⟨256,257,9,.progression 14,4103178612,8839582⟩,
  ⟨257,258,9,.progression 14,2886641193,6207617⟩,
  ⟨258,260,9,.progression 14,3747697945,8064221⟩,
  ⟨260,261,9,.progression 14,4058994698,8761835⟩,
  ⟨261,262,9,.progression 14,2969514829,6445539⟩,
  ⟨262,264,9,.progression 14,3054328825,6684530⟩,
  ⟨264,265,8,.progression 14,4807640747,10627793⟩,
  ⟨265,266,8,.progression 14,2990091906,6704599⟩,
  ⟨266,267,8,.progression 14,3430412647,7814527⟩,
  ⟨267,269,8,.progression 14,2730632353,6335993⟩,
  ⟨269,270,8,.progression 14,3668163079,8670490⟩,
  ⟨270,271,8,.progression 14,3666000555,8869327⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55078018393 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3516878712,8701377⟩,
  ⟨273,274,7,.progression 14,3659709081,9309991⟩,
  ⟨274,275,7,.progression 14,3352869092,8774432⟩,
  ⟨275,277,7,.progression 14,3350382671,9024414⟩,
  ⟨277,278,7,.progression 14,3334397094,9273071⟩,
  ⟨278,279,7,.progression 14,3318968545,9532173⟩,
  ⟨279,281,7,.progression 14,3656603084,10880086⟩,
  ⟨281,282,7,.progression 14,3039314758,9348722⟩,
  ⟨282,283,6,.progression 14,3576158323,11414401⟩,
  ⟨283,284,6,.progression 14,3317227482,10986117⟩,
  ⟨284,286,6,.progression 14,3384943523,11631863⟩,
  ⟨286,287,6,.progression 14,3722440068,13328625⟩,
  ⟨287,288,6,.progression 14,3182455995,11878743⟩,
  ⟨288,290,6,.progression 14,3587399171,13934128⟩,
  ⟨290,291,5,.progression 14,2835329304,11470062⟩,
  ⟨291,320,5,.progression 14,3779584661,15962798⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 54790112567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3139588649,13866505⟩,
  ⟨322,323,5,.progression 14,3159088258,14553660⟩,
  ⟨323,325,5,.progression 14,3741448687,18019838⟩,
  ⟨325,326,5,.progression 14,3639588954,18376741⟩,
  ⟨326,327,5,.progression 14,3419369396,18047156⟩,
  ⟨327,328,5,.progression 14,3213077501,17723280⟩,
  ⟨328,330,5,.progression 14,3260768077,18796475⟩,
  ⟨330,331,5,.progression 14,3295028104,19880406⟩,
  ⟨331,332,5,.progression 13,3210448306,20247332⟩,
  ⟨332,334,4,.progression 13,3657267914,24087885⟩,
  ⟨334,335,4,.progression 13,3398939456,23400809⟩,
  ⟨335,336,4,.progression 13,3301186439,23771407⟩,
  ⟨336,340,4,.progression 13,3204910720,24152166⟩,
  ⟨340,341,4,.geometry,3649831741,27191416⟩,
  ⟨341,345,4,.geometry,3495644448,24666208⟩,
  ⟨345,349,4,.geometry,3142287913,20975140⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 54256230987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3405105003,21539927⟩,
  ⟨352,384,4,.geometry,3454116532,20698422⟩,
  ⟨384,389,4,.geometry,3161612356,17877347⟩,
  ⟨389,394,3,.geometry,3482710130,18689433⟩,
  ⟨394,398,3,.geometry,3526005580,17902502⟩,
  ⟨398,402,3,.geometry,3533402350,17001616⟩,
  ⟨402,407,3,.geometry,3471623968,15812067⟩,
  ⟨407,411,3,.geometry,3213809004,13888216⟩,
  ⟨411,418,3,.geometry,3437075027,14051728⟩,
  ⟨418,452,3,.geometry,3270722179,12675962⟩,
  ⟨452,458,3,.geometry,3617256414,13256652⟩,
  ⟨458,463,3,.geometry,3272046784,11340788⟩,
  ⟨463,470,3,.geometry,3350143361,10986532⟩,
  ⟨470,475,2,.geometry,3762907676,11690056⟩,
  ⟨475,482,2,.geometry,3386176213,9971370⟩,
  ⟨482,516,2,.geometry,3444237308,9605922⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 55025938425 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3358284080,8881403⟩,
  ⟨522,528,2,.geometry,3386281899,8487129⟩,
  ⟨528,533,2,.geometry,3727237087,8838716⟩,
  ⟨533,540,1,.geometry,3276238582,7358087⟩,
  ⟨540,546,1,.geometry,3353011051,7137818⟩,
  ⟨546,581,1,.geometry,3511560725,7079302⟩,
  ⟨581,589,1,.geometry,3515560693,6710823⟩,
  ⟨589,596,1,.geometry,3440738447,6215826⟩,
  ⟨596,604,1,.geometry,3575975884,6112663⟩,
  ⟨604,611,1,.geometry,3524540774,5705065⟩,
  ⟨611,647,1,.geometry,3391078947,5187039⟩,
  ⟨647,654,1,.geometry,3463255486,5010719⟩,
  ⟨654,662,1,.geometry,3419849537,4679893⟩,
  ⟨662,674,1,.geometry,3644742402,4711066⟩,
  ⟨674,716,0,.geometry,3517221913,4297441⟩,
  ⟨716,728,0,.geometry,3605660336,4172255⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 55811823088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3543796453,3885415⟩,
  ⟨769,782,0,.geometry,3498311350,3630044⟩,
  ⟨782,795,0,.geometry,3653706230,3589154⟩,
  ⟨795,837,0,.geometry,3546896818,3298673⟩,
  ⟨837,852,0,.geometry,3568454465,3139641⟩,
  ⟨852,866,0,.geometry,3582365207,2979849⟩,
  ⟨866,910,0,.geometry,3575630201,2811902⟩,
  ⟨910,924,0,.geometry,3572278366,2655219⟩,
  ⟨924,968,0,.geometry,3700432808,2599386⟩,
  ⟨968,981,0,.geometry,3641717520,2415388⟩,
  ⟨981,1024,0,.geometry,3707979543,2321369⟩,
  ⟨1024,1037,0,.geometry,3602896061,2130020⟩,
  ⟨1037,1051,0,.geometry,3802414213,2119695⟩,
  ⟨1051,1097,16,.geometry,3651434964,1926263⟩,
  ⟨1097,1155,16,.geometry,3632032291,1814736⟩,
  ⟨1155,1182,16,.geometry,3761264855,1778039⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 58084706138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3732962766,1670179⟩,
  ⟨1238,1291,16,.geometry,3766434069,1595067⟩,
  ⟨1291,1345,16,.geometry,3710415923,1486011⟩,
  ⟨1345,1372,16,.geometry,3834445710,1451928⟩,
  ⟨1372,1377,16,.geometry,3760255004,1345020⟩,
  ⟨1377,1410,16,.geometry,3748956576,1268102⟩,
  ⟨1410,1415,16,.geometry,3853657221,1230388⟩,
  ⟨1415,1420,16,.geometry,3772250855,1137735⟩,
  ⟨1420,1425,16,.geometry,3890124547,1107269⟩,
  ⟨1425,1429,16,.geometry,3818446163,1025668⟩,
  ⟨1429,1433,16,.geometry,3828956017,969858⟩,
  ⟨1433,1439,16,.geometry,3975771815,949296⟩,
  ⟨1439,1443,16,.geometry,4010358637,902389⟩,
  ⟨1443,1476,16,.geometry,3982601312,843693⟩,
  ⟨1476,1480,16,.geometry,3995355740,796874⟩,
  ⟨1480,1482,16,.geometry,2062686283,392395⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 377029 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 377029 59761850510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1482,1485,16,.off,1913889148,0⟩,
  ⟨1485,1490,16,.off,4036269716,0⟩,
  ⟨1490,1495,16,.off,4145391771,0⟩,
  ⟨1495,1499,16,.off,4179440966,0⟩,
  ⟨1499,1539,16,.off,4134286874,0⟩,
  ⟨1539,1544,16,.off,4259072314,0⟩,
  ⟨1544,1549,16,.off,4305502482,0⟩,
  ⟨1549,1554,16,.off,4349415777,0⟩,
  ⟨1554,1600,15,.off,4348118813,0⟩,
  ⟨1600,1605,15,.off,4436074769,0⟩,
  ⟨1605,1610,15,.off,4416003872,0⟩,
  ⟨1610,1615,15,.off,4438795504,0⟩,
  ⟨1615,1666,15,.off,4504324509,0⟩,
  ⟨1666,1671,15,.off,4551903149,0⟩,
  ⟨1671,1676,15,.off,4542418899,0⟩,
  ⟨1676,1729,15,.off,4638574037,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 377029 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 377029 802322 67199482600 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4649742810,0⟩,
  ⟨1734,1739,15,.off,4708205526,0⟩,
  ⟨1739,1795,15,.off,4739255787,0⟩,
  ⟨1795,1800,15,.off,4780425348,0⟩,
  ⟨1800,1856,15,.off,4841692866,0⟩,
  ⟨1856,1861,15,.off,4864343411,0⟩,
  ⟨1861,3522,15,.off,553335836,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 29137001584 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138935897495 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70665379314) (y := 68270518181) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218633150851 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79697253356) (y := 138935897495) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 122624559228 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63821934574) (y := 58802624654) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 109868130960 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55078018393) (y := 54790112567) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 232492690188 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 122624559228) (y := 109868130960) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 451125841039 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218633150851) (y := 232492690188) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 110837761513 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 55025938425) (y := 55811823088) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 165093992500 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 54256230987) (y := 110837761513) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_377029 (atoms : Atoms) : Paid params 81003 377029 117846556648 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 377029)
    (x := 58084706138) (y := 59761850510) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M377029_1080924 (atoms : Atoms) : Paid params 377029 1080924 96336484184 [] :=
  Paid.append (o := params) (a := 377029) (b := 802322) (c := 1080924)
    (x := 67199482600) (y := 29137001584) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 214183040832 [] :=
  Paid.append (o := params) (a := 81003) (b := 377029) (c := 1080924)
    (x := 117846556648) (y := 96336484184) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_377029 atoms) (M377029_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 379277033332 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 165093992500) (y := 214183040832) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 830402874371 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 451125841039) (y := 379277033332) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 169142852366 ≤ params.sharpMainLo - ticks 830402874371 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 169142852366 :=
  groupBudget_of_paid (o := params) (cash := 830402874371) (amount := 169142852366)
    valid logRange (M43_1080924 atoms) budget

def cell0685 : CellData := ⟨51140245059641377,52367610941072770,43,1080924,169142852366,1000000000000,159383837309,1000000000000⟩
theorem ordinary0685 (atoms : Atoms) : OrdinaryBoundFor cell0685 :=
  (available atoms).ordinary (d := cell0685) (by decide) (by exact le_rfl)

def cell0686 : CellData := ⟨52367610941072770,53594976822504163,43,1080924,169142852366,1000000000000,160274952810,1000000000000⟩
theorem ordinary0686 (atoms : Atoms) : OrdinaryBoundFor cell0686 :=
  (available atoms).ordinary (d := cell0686) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G553
