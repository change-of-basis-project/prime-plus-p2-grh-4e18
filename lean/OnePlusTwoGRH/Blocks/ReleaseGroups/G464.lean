import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G464

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7323980267313836,7367924148917719,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5287806428453261830,1764389880244780876,6501587467768165837814745⟩,
  ⟨1,5,10244412211197799434,2794775046529462621,6039464829127781501303403⟩,
  ⟨2,5,13185495598858766203,3160619667367619286,5927917985318033558007561⟩,
  ⟨2,6,24027913026231907095,4965819746614124916,5578338144449984200000059⟩,
  ⟨2,7,38751116515206001952,7285922974967498194,5297479127000440271344459⟩,
  ⟨2,8,58003502143726005737,10163949774973077593,5089415290089076006982573⟩,
  ⟨3,8,87512383691299010963,13253929996228534581,5021796052114038055966791⟩,
  ⟨4,8,129500565715555597320,17095684427076477192,5005687251279770478928329⟩,
  ⟨5,8,175696268956486190052,20817543001411723179,5000933834640150538162881⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884807138,635965617⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694259503,557680361⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916360739,395126876⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527442314,323585719⟩,
  ⟨22,24,8,.progression 5,11932198983,295161561⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897006215,248945402⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86308540428 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642856678,198460622⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648211722,162744307⟩,
  ⟨35,66,8,.progression 5,8363192779,153257502⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605104476,129455004⟩,
  ⟨70,72,8,.progression 4,7170508110,116631519⟩,
  ⟨72,75,8,.progression 4,6973460496,110931008⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438928127,96213900⟩,
  ⟨79,80,7,.progression 4,6126748828,88180704⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708820435,78018942⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67811725159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234949483,66828169⟩,
  ⟨84,85,7,.progression 3,9956672924,122336670⟩,
  ⟨85,86,7,.progression 3,9401456908,110707931⟩,
  ⟨86,87,7,.progression 2,4491750209,51176970⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7866619072,80636504⟩,
  ⟨90,91,7,.progression 1,3702766405,36200502⟩,
  ⟨91,92,7,.progression 1,3648636661,35258067⟩,
  ⟨92,93,7,.progression 1,6763516880,61713805⟩,
  ⟨93,94,7,.progression 1,3230989774,28516269⟩,
  ⟨94,95,7,.progression 1,3112489484,26755657⟩,
  ⟨95,96,7,.progression 1,5969753132,49869626⟩,
  ⟨96,97,7,.progression 0,5637581674,45093327⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10413070553,78371826⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80223718482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406136755,17093606⟩,
  ⟨129,130,7,.progression 0,6733999144,45611167⟩,
  ⟨130,131,7,.progression 0,6414583666,42084365⟩,
  ⟨131,132,7,.progression 12,2025227276,12804429⟩,
  ⟨132,133,6,.progression 12,3911763380,24074007⟩,
  ⟨133,134,6,.progression 12,5603536768,33306772⟩,
  ⟨134,135,6,.progression 12,3607835634,20898737⟩,
  ⟨135,136,6,.progression 12,1736281579,9783964⟩,
  ⟨136,137,6,.progression 12,6527444622,35253371⟩,
  ⟨137,138,6,.progression 12,1538884579,7998782⟩,
  ⟨138,139,6,.progression 12,4439483791,22521691⟩,
  ⟨139,140,6,.progression 12,4251995350,21026558⟩,
  ⟨140,141,6,.progression 12,4044412788,19450253⟩,
  ⟨141,142,6,.progression 12,3869147907,18183398⟩,
  ⟨142,143,6,.progression 12,3679376704,16878754⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61137079797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4682023255,21043381⟩,
  ⟨144,145,6,.progression 12,5564683976,24519411⟩,
  ⟨145,146,6,.progression 11,3160539856,13507959⟩,
  ⟨146,147,6,.progression 11,3049594358,12752655⟩,
  ⟨147,148,6,.progression 11,2909509398,11838390⟩,
  ⟨148,149,6,.progression 11,2768947661,10966980⟩,
  ⟨149,150,6,.progression 11,4429173677,17180017⟩,
  ⟨150,151,6,.progression 11,5058996818,19174449⟩,
  ⟨151,152,6,.progression 11,3999709207,14826765⟩,
  ⟨152,153,6,.progression 11,3838639550,14010425⟩,
  ⟨153,154,6,.progression 11,2924583258,10502496⟩,
  ⟨154,155,6,.progression 11,4175325292,14786757⟩,
  ⟨155,156,6,.progression 11,2675181360,9386004⟩,
  ⟨156,157,6,.progression 11,4435146238,15408475⟩,
  ⟨157,158,6,.progression 11,3032968950,10478710⟩,
  ⟨158,159,6,.progression 11,3493653171,12030994⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60431089893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3325403421,11348559⟩,
  ⟨160,161,6,.progression 10,3699564904,12409916⟩,
  ⟨161,162,6,.progression 10,4533999601,14982152⟩,
  ⟨162,163,6,.progression 10,3838698972,12524087⟩,
  ⟨163,192,6,.progression 10,2756818659,8912346⟩,
  ⟨192,193,6,.progression 10,3502565662,11236822⟩,
  ⟨193,194,6,.progression 10,3349840873,10696618⟩,
  ⟨194,195,6,.progression 10,3628858887,11562062⟩,
  ⟨195,196,5,.progression 10,2291824089,7307043⟩,
  ⟨196,197,5,.progression 10,5087526213,16280322⟩,
  ⟨197,198,5,.progression 10,3118637708,10042018⟩,
  ⟨198,199,5,.progression 10,4306806774,13983617⟩,
  ⟨199,200,5,.progression 10,3148835040,10349322⟩,
  ⟨200,201,5,.progression 10,3017515206,10042445⟩,
  ⟨201,202,5,.progression 10,3165707668,10708361⟩,
  ⟨202,256,5,.progression 10,3026971907,10421168⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55982382442 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3943612084,13852714⟩,
  ⟨257,258,5,.progression 10,2773001102,9941303⟩,
  ⟨258,260,5,.progression 10,3597932975,13243393⟩,
  ⟨260,261,5,.progression 10,3894448026,14718765⟩,
  ⟨261,262,5,.progression 10,2847382141,11062883⟩,
  ⟨262,264,5,.progression 10,2926746824,11723306⟩,
  ⟨264,265,5,.progression 10,4604243141,19002731⟩,
  ⟨265,266,5,.progression 10,2864119447,12232691⟩,
  ⟨266,267,5,.progression 10,3286496886,14520538⟩,
  ⟨267,269,5,.progression 10,2616594048,11983574⟩,
  ⟨269,270,5,.progression 10,3515633096,16649483⟩,
  ⟨270,271,5,.progression 10,3514354711,17312098⟩,
  ⟨271,273,5,.progression 10,3372708983,17215650⟩,
  ⟨273,274,5,.progression 10,3514344908,18683042⟩,
  ⟨274,275,5,.progression 10,3223973277,17832413⟩,
  ⟨275,277,5,.progression 10,3225900013,18550280⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53960016526 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3215258105,19275418⟩,
  ⟨278,279,5,.progression 10,3205154258,20012688⟩,
  ⟨279,281,4,.progression 10,3532774734,23066276⟩,
  ⟨281,282,4,.progression 10,2935488387,19982117⟩,
  ⟨282,283,4,.progression 10,3453788410,24595194⟩,
  ⟨283,284,4,.progression 10,3206658549,23839475⟩,
  ⟨284,286,4,.progression 10,3275182848,25401136⟩,
  ⟨286,287,4,.progression 10,3605585113,29291639⟩,
  ⟨287,288,4,.progression 10,3085972161,26255638⟩,
  ⟨288,290,4,.progression 10,3482439530,30951474⟩,
  ⟨290,291,4,.progression 9,2756436948,25561074⟩,
  ⟨291,320,4,.progression 9,3684212502,35630382⟩,
  ⟨320,322,3,.progression 9,3067448875,30998419⟩,
  ⟨322,323,3,.progression 9,3087822604,32577255⟩,
  ⟨323,325,3,.progression 9,3658758665,40387154⟩,
  ⟨325,326,3,.geometry,3560993360,38891307⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53260691695 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3347222513,34641889⟩,
  ⟨327,328,3,.geometry,3146931659,30867752⟩,
  ⟨328,330,3,.geometry,3195379604,29703257⟩,
  ⟨330,331,3,.geometry,3230848881,28401337⟩,
  ⟨331,332,3,.geometry,3149847011,26174984⟩,
  ⟨332,334,3,.geometry,3596219595,28291557⟩,
  ⟨334,335,2,.geometry,3343864723,24935333⟩,
  ⟨335,336,2,.geometry,3246985452,22951814⟩,
  ⟨336,340,2,.geometry,3151567845,21100993⟩,
  ⟨340,341,2,.geometry,3588256277,22788490⟩,
  ⟨341,345,2,.geometry,3435833996,20672173⟩,
  ⟨345,349,2,.geometry,3087730810,17578775⟩,
  ⟨349,352,1,.geometry,3344195163,18052110⟩,
  ⟨352,384,1,.geometry,3388473896,17346864⟩,
  ⟨384,389,1,.geometry,3097620505,14982587⟩,
  ⟨389,394,1,.geometry,3411812553,15663178⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53136943576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3458400540,15003669⟩,
  ⟨398,402,1,.geometry,3469876934,14248657⟩,
  ⟨402,407,1,.geometry,3413613022,13251725⟩,
  ⟨407,411,1,.geometry,3164157696,11639390⟩,
  ⟨411,418,1,.geometry,3388716009,11776426⟩,
  ⟨418,452,1,.geometry,3229209027,10623428⟩,
  ⟨452,458,1,.geometry,3576746375,11110091⟩,
  ⟨458,463,0,.geometry,3239717619,9504451⟩,
  ⟨463,470,0,.geometry,3311121662,9207557⟩,
  ⟨470,475,0,.geometry,3722605604,9797165⟩,
  ⟨475,482,0,.geometry,3353341791,8356774⟩,
  ⟨482,516,0,.geometry,3414527879,8050501⟩,
  ⟨516,522,0,.geometry,3332972151,7443298⟩,
  ⟨522,528,0,.geometry,3364627794,7112866⟩,
  ⟨528,533,0,.geometry,3707958904,7407524⟩,
  ⟨533,540,0,.geometry,3264687814,6166644⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54572980987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3348475669,5982041⟩,
  ⟨546,581,0,.geometry,3514856710,5933000⟩,
  ⟨581,589,0,.geometry,3527236495,5624187⟩,
  ⟨589,596,0,.geometry,3460740525,5209342⟩,
  ⟨596,604,0,.geometry,3606021417,5122884⟩,
  ⟨604,611,0,.geometry,3563459437,4781285⟩,
  ⟨611,647,12,.geometry,3430743247,4347140⟩,
  ⟨647,654,12,.geometry,3498031960,4199371⟩,
  ⟨654,662,12,.geometry,3448355719,3922113⟩,
  ⟨662,674,12,.geometry,3668566975,3948239⟩,
  ⟨674,716,12,.geometry,3537771157,3601590⟩,
  ⟨716,728,12,.geometry,3632291904,3496674⟩,
  ⟨728,769,12,.geometry,3575599597,3256281⟩,
  ⟨769,782,12,.geometry,3535593045,3042261⟩,
  ⟨782,795,12,.geometry,3698986137,3007991⟩,
  ⟨795,837,12,.geometry,3597222116,2764547⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56712191056 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3625807531,2631266⟩,
  ⟨852,866,12,.geometry,3647004426,2497348⟩,
  ⟨866,910,12,.geometry,3647433797,2356596⟩,
  ⟨910,924,12,.geometry,3651566226,2225284⟩,
  ⟨924,968,12,.geometry,3790648949,2178493⟩,
  ⟨968,981,12,.geometry,3738836352,2024288⟩,
  ⟨981,1024,12,.geometry,3815652827,1945493⟩,
  ⟨1024,1037,12,.geometry,3716231577,1785129⟩,
  ⟨1037,1051,12,.geometry,3931722358,1776476⟩,
  ⟨1051,1097,12,.geometry,3797695940,1614365⟩,
  ⟨1097,1155,12,.geometry,3804436593,1520898⟩,
  ⟨1155,1182,12,.geometry,3969258892,1490143⟩,
  ⟨1182,1238,12,.geometry,3969456306,1399748⟩,
  ⟨1238,1290,12,.geometry,3881203736,1286909⟩,
  ⟨1290,1291,12,.off,155046435,0⟩,
  ⟨1291,1345,12,.off,4008739443,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57177473824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4177476986,0⟩,
  ⟨1372,1377,11,.off,4124242612,0⟩,
  ⟨1377,1410,11,.off,4118131978,0⟩,
  ⟨1410,1415,11,.off,4240023384,0⟩,
  ⟨1415,1420,11,.off,4157299264,0⟩,
  ⟨1420,1425,11,.off,4294593743,0⟩,
  ⟨1425,1429,11,.off,4222926850,0⟩,
  ⟨1429,1433,11,.off,4242338066,0⟩,
  ⟨1433,1439,11,.off,4413355287,0⟩,
  ⟨1439,1443,11,.off,4460426449,0⟩,
  ⟨1443,1476,11,.off,4438526002,0⟩,
  ⟨1476,1480,11,.off,4461946368,0⟩,
  ⟨1480,1485,11,.off,4451490584,0⟩,
  ⟨1485,1490,11,.off,4527023510,0⟩,
  ⟨1490,1493,11,.off,3815252065,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64145053148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148035443641 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67811725159) (y := 80223718482) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234343984069 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86308540428) (y := 148035443641) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116413472335 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60431089893) (y := 55982382442) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177550552132 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61137079797) (y := 116413472335) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411894536201 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234343984069) (y := 177550552132) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106397635271 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53260691695) (y := 53136943576) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160357651797 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53960016526) (y := 106397635271) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111285172043 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54572980987) (y := 56712191056) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121322526972 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57177473824) (y := 64145053148) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 232607699015 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111285172043) (y := 121322526972) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 392965350812 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160357651797) (y := 232607699015) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 804859887013 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411894536201) (y := 392965350812) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 195095181535 ≤ params.sharpMainLo - ticks 804859887013 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195095181535 :=
  groupBudget_of_paid (o := params) (cash := 804859887013) (amount := 195095181535)
    valid logRange (M29_421806 atoms) budget

def cell0562 : CellData := ⟨7323980267313836,7367924148917719,29,421806,195095181535,1000000000000,191057939669,1000000000000⟩
theorem ordinary0562 (atoms : Atoms) : OrdinaryBoundFor cell0562 :=
  (available atoms).ordinary (d := cell0562) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G464
