import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G550

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨44430270452624946,46562923434350943,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2429723250179928082,810729594582666969,7358118331029375053397382⟩,
  ⟨1,5,4707261401269138892,1284187166222150960,6835114822206208689307862⟩,
  ⟨2,5,6058676343381446187,1452291202894147523,6708872595938547842803495⟩,
  ⟨2,6,11040718799921812945,2281772909162535626,6313238476117575011347846⟩,
  ⟨2,7,17805964935308650556,3347850407550766994,5995378584979357522827922⟩,
  ⟨2,8,26652349756145405819,4670291397998334893,5759904042801529093228056⟩,
  ⟨2,9,37880766898965866586,6263568013121492190,5590697886327979496203012⟩,
  ⟨2,10,51295663632631417122,8113979483763398661,5444365814126907501073577⟩,
  ⟨2,11,67294410163532211431,10239639666996322048,5331439722502275660835073⟩,
  ⟨2,12,85815829500780750103,12635545524063768903,5236569216447303121397440⟩,
  ⟨3,12,141944486310750631932,18166577751581639020,5082483712215378906722498⟩,
  ⟨4,12,243749765592461867428,27003235481853741571,5035360543386577282243362⟩,
  ⟨5,12,408956971847816188613,39724197591430196973,5014491046064953792684831⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11994745419,307927391⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10956926010,260415643⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9699616785,208230968⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 7,8702488908,170788714⟩,
  ⟨35,66,12,.progression 7,8416765353,160621155⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7656807508,135105557⟩,
  ⟨70,72,12,.progression 7,7221145982,121542362⟩,
  ⟨72,75,12,.progression 6,7023620362,115554637⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6487924793,99999912⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79740227459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 5,6175312910,91473566⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5756816027,80378113⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,11,.progression 5,5281770770,68771389⟩,
  ⟨84,85,11,.progression 5,10047375112,125845325⟩,
  ⟨85,86,11,.progression 4,9488982804,113672453⟩,
  ⟨86,87,11,.progression 4,4534320189,52348801⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7945406543,82741164⟩,
  ⟨90,91,11,.progression 3,3740853771,37247520⟩,
  ⟨91,92,11,.progression 3,3686418734,36260420⟩,
  ⟨92,93,11,.progression 3,6836068474,63299870⟩,
  ⟨93,94,11,.progression 3,3266417722,29197288⟩,
  ⟨94,95,11,.progression 3,3147252812,27352002⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70715583779 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6037851647,50886324⟩,
  ⟨96,97,11,.progression 2,5703825429,45888431⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10540769764,79561478⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2436972451,17275830⟩,
  ⟨129,130,11,.progression 1,6823843386,45842845⟩,
  ⟨130,131,11,.progression 1,6502680796,42118236⟩,
  ⟨131,132,11,.progression 1,2053977806,12789441⟩,
  ⟨132,133,11,.progression 1,3968723274,24120032⟩,
  ⟨133,134,11,.progression 0,5688457237,33368530⟩,
  ⟨134,135,11,.progression 0,3664201902,20902160⟩,
  ⟨135,136,11,.progression 0,1764335669,9766298⟩,
  ⟨136,137,10,.progression 0,6638560813,35068292⟩,
  ⟨137,138,10,.progression 0,1565568455,7928166⟩,
  ⟨138,139,10,.progression 0,4517451559,22265168⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68355001419 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4327760400,20724186⟩,
  ⟨140,141,10,.progression 16,4117742240,19082959⟩,
  ⟨141,142,10,.progression 16,3940424055,17630249⟩,
  ⟨142,143,10,.progression 16,3748432898,16132213⟩,
  ⟨143,144,10,.progression 16,4771484433,19828772⟩,
  ⟨144,145,10,.progression 16,5673154659,22730009⟩,
  ⟨145,146,10,.progression 16,3223547939,12431406⟩,
  ⟨146,147,10,.progression 16,3111314237,11716631⟩,
  ⟨147,148,10,.progression 16,2969605212,10851176⟩,
  ⟨148,149,10,.progression 16,2827417384,10025963⟩,
  ⟨149,150,10,.progression 16,4524479074,15669466⟩,
  ⟨150,151,10,.progression 16,5170414237,17437060⟩,
  ⟨151,152,10,.progression 16,4090074015,13438482⟩,
  ⟨152,153,10,.progression 16,3927158665,12663897⟩,
  ⟨153,154,10,.progression 16,2993726004,9460971⟩,
  ⟨154,155,10,.progression 15,4276628491,13123337⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63936310720 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2741485339,8201138⟩,
  ⟨156,157,10,.progression 15,4548386429,13168138⟩,
  ⟨157,158,10,.progression 15,3112330842,8790069⟩,
  ⟨158,159,10,.progression 15,3587245383,9911666⟩,
  ⟨159,160,10,.progression 15,3417108719,9213290⟩,
  ⟨160,161,10,.progression 15,3804543051,10039673⟩,
  ⟨161,162,10,.progression 15,4666495484,12075908⟩,
  ⟨162,163,10,.progression 15,3954352125,10055310⟩,
  ⟨163,192,10,.progression 15,2842211267,7129829⟩,
  ⟨192,193,10,.progression 15,3614522076,8952472⟩,
  ⟨193,194,10,.progression 15,3460129986,8488964⟩,
  ⟨194,195,10,.progression 15,3751416005,9145008⟩,
  ⟨195,196,10,.progression 15,2373870683,5751810⟩,
  ⟨196,197,10,.progression 14,5279906252,12592727⟩,
  ⟨197,198,10,.progression 14,3242876145,7590556⟩,
  ⟨198,199,9,.progression 14,4486186546,10339690⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 59034512580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,9,.progression 14,3282191024,7462821⟩,
  ⟨200,201,9,.progression 14,3147171906,7090436⟩,
  ⟨201,202,9,.progression 14,3304009723,7385844⟩,
  ⟨202,256,9,.progression 14,3161376127,7031652⟩,
  ⟨256,257,9,.progression 14,4121726163,9142912⟩,
  ⟨257,258,9,.progression 14,2900284879,6431335⟩,
  ⟨258,260,9,.progression 14,3766371192,8371355⟩,
  ⟨260,261,9,.progression 14,4080229433,9112091⟩,
  ⟨261,262,9,.progression 14,2985806885,6715009⟩,
  ⟨262,264,8,.progression 14,3070584375,6976553⟩,
  ⟨264,265,8,.progression 14,4830803429,11110344⟩,
  ⟨265,266,8,.progression 14,3005251482,7021304⟩,
  ⟨266,267,8,.progression 14,3448665156,8196854⟩,
  ⟨267,269,8,.progression 14,2745894824,6656543⟩,
  ⟨269,270,8,.progression 14,3689596527,9121725⟩,
  ⟨270,271,7,.progression 14,3686287836,9345007⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55353422746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3534486409,9179666⟩,
  ⟨273,274,7,.progression 14,3678985090,9834949⟩,
  ⟨274,275,7,.progression 14,3371403977,9280443⟩,
  ⟨275,277,7,.progression 14,3369785958,9555375⟩,
  ⟨277,278,7,.progression 14,3354677761,9829406⟩,
  ⟨278,279,7,.progression 14,3340129682,10114027⟩,
  ⟨279,281,7,.progression 14,3681104375,11555446⟩,
  ⟨281,282,6,.progression 14,3058450870,9937179⟩,
  ⟨282,283,6,.progression 14,3596091286,12142815⟩,
  ⟨283,284,6,.progression 14,3336600085,11695591⟩,
  ⟨284,286,6,.progression 14,3405631142,12391091⟩,
  ⟨286,287,6,.progression 14,3746344192,14207901⟩,
  ⟨287,288,6,.progression 14,3203916791,12669919⟩,
  ⟨288,290,5,.progression 14,3609534768,14869872⟩,
  ⟨290,291,5,.progression 14,2850603213,12246138⟩,
  ⟨291,320,5,.progression 14,3800946553,17050421⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 55125252391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3158227700,14817469⟩,
  ⟨322,323,5,.progression 14,3178721609,15557282⟩,
  ⟨323,325,5,.progression 14,3765837439,19269041⟩,
  ⟨325,326,5,.progression 14,3664533715,19657098⟩,
  ⟨326,327,5,.progression 14,3443923273,19309895⟩,
  ⟨327,328,5,.progression 14,3237236842,18968102⟩,
  ⟨328,330,5,.progression 14,3286430497,20121239⟩,
  ⟨330,331,4,.progression 13,3320933473,21273034⟩,
  ⟨331,332,4,.progression 13,3230647105,21643726⟩,
  ⟨332,334,4,.progression 13,3680395420,25757721⟩,
  ⟨334,335,4,.progression 13,3421470421,25030688⟩,
  ⟨335,336,4,.progression 13,3324129259,25434255⟩,
  ⟨336,340,4,.geometry,3228268377,25085947⟩,
  ⟨340,341,4,.geometry,3677679353,27092131⟩,
  ⟨341,345,4,.geometry,3523582963,24576143⟩,
  ⟨345,349,4,.geometry,3168609718,20898553⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 54655119488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3434939754,21461278⟩,
  ⟨352,384,4,.geometry,3485766083,20622845⟩,
  ⟨384,389,3,.geometry,3185431846,17812071⟩,
  ⟨389,394,3,.geometry,3505793368,18621192⟩,
  ⟨394,398,3,.geometry,3550543640,17837134⟩,
  ⟨398,402,3,.geometry,3559171516,16939537⟩,
  ⟨402,407,3,.geometry,3498171591,15754332⟩,
  ⟨407,411,3,.geometry,3239514387,13837505⟩,
  ⟨411,418,3,.geometry,3465886141,14000420⟩,
  ⟨418,452,3,.geometry,3299391447,12629677⟩,
  ⟨452,458,3,.geometry,3650463059,13208247⟩,
  ⟨458,463,2,.geometry,3300228152,11299379⟩,
  ⟨463,470,2,.geometry,3370780649,10946416⟩,
  ⟨470,475,2,.geometry,3787051350,11647372⟩,
  ⟨475,482,2,.geometry,3408958867,9934961⟩,
  ⟨482,516,2,.geometry,3468543697,9570847⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 55446758760 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3383105583,8848974⟩,
  ⟨522,528,2,.geometry,3412495652,8456139⟩,
  ⟨528,533,1,.geometry,3754795094,8806443⟩,
  ⟨533,540,1,.geometry,3300030082,7331220⟩,
  ⟨540,546,1,.geometry,3378515893,7111756⟩,
  ⟨546,581,1,.geometry,3539547318,7053453⟩,
  ⟨581,589,1,.geometry,3544906608,6686319⟩,
  ⟨589,596,1,.geometry,3470818055,6193130⟩,
  ⟨596,604,1,.geometry,3608703419,6090344⟩,
  ⟨604,611,1,.geometry,3558270112,5684234⟩,
  ⟨611,647,1,.geometry,3425050431,5168099⟩,
  ⟨647,654,1,.geometry,3499525271,4992424⟩,
  ⟨654,662,1,.geometry,3457270013,4662805⟩,
  ⟨662,674,0,.geometry,3677757999,4693865⟩,
  ⟨674,716,0,.geometry,3542598126,4281750⟩,
  ⟨716,728,0,.geometry,3632931710,4157021⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 56286539342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3571870061,3871229⟩,
  ⟨769,782,0,.geometry,3527351842,3616790⟩,
  ⟨782,795,0,.geometry,3685465288,3576048⟩,
  ⟨795,837,0,.geometry,3579160817,3286629⟩,
  ⟨837,852,0,.geometry,3602425963,3128177⟩,
  ⟨852,866,0,.geometry,3618055698,2968968⟩,
  ⟨866,910,0,.geometry,3612888842,2801635⟩,
  ⟨910,924,0,.geometry,3611195427,2645524⟩,
  ⟨924,968,0,.geometry,3742557077,2589895⟩,
  ⟨968,981,0,.geometry,3685038858,2406569⟩,
  ⟨981,1024,0,.geometry,3754054234,2312893⟩,
  ⟨1024,1037,16,.geometry,3647916364,2122243⟩,
  ⟨1037,1051,16,.geometry,3834919878,2111955⟩,
  ⟨1051,1097,16,.geometry,3680116241,1919229⟩,
  ⟨1097,1155,16,.geometry,3661912643,1808111⟩,
  ⟨1155,1182,16,.geometry,3793687125,1771547⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 58651553800 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3766650390,1664081⟩,
  ⟨1238,1291,16,.geometry,3801996109,1589243⟩,
  ⟨1291,1345,16,.geometry,3747075811,1480585⟩,
  ⟨1345,1372,16,.geometry,3874074859,1446627⟩,
  ⟨1372,1377,16,.geometry,3800909270,1340109⟩,
  ⟨1377,1410,16,.geometry,3791295684,1263472⟩,
  ⟨1410,1415,16,.geometry,3899155505,1225896⟩,
  ⟨1415,1420,16,.geometry,3818751712,1133581⟩,
  ⟨1420,1425,16,.geometry,3940195740,1103226⟩,
  ⟨1425,1429,16,.geometry,3869730806,1021923⟩,
  ⟨1429,1433,16,.geometry,3882607653,966318⟩,
  ⟨1433,1439,16,.geometry,4033864201,945830⟩,
  ⟨1439,1443,16,.geometry,4071429953,899094⟩,
  ⟨1443,1476,16,.geometry,4045804013,840613⟩,
  ⟨1476,1478,16,.geometry,2294046796,454236⟩,
  ⟨1478,1480,16,.off,1766432322,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 367559 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 367559 58421395658 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1480,1485,16,.off,4045912386,0⟩,
  ⟨1485,1490,16,.off,4108468161,0⟩,
  ⟨1490,1495,16,.off,4222516410,0⟩,
  ⟨1495,1499,16,.off,4260245931,0⟩,
  ⟨1499,1539,16,.off,4217320738,0⟩,
  ⟨1539,1544,16,.off,4347846413,0⟩,
  ⟨1544,1549,16,.off,4398619925,0⟩,
  ⟨1549,1554,15,.off,4419668314,0⟩,
  ⟨1554,1600,15,.off,4405112935,0⟩,
  ⟨1600,1605,15,.off,4496743335,0⟩,
  ⟨1605,1610,15,.off,4478990097,0⟩,
  ⟨1610,1615,15,.off,4504822399,0⟩,
  ⟨1615,1666,15,.off,4574146875,0⟩,
  ⟨1666,1671,15,.off,4625402954,0⟩,
  ⟨1671,1676,15,.off,4618791772,0⟩,
  ⟨1676,1729,15,.off,4719726962,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 367559 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 367559 802322 70444335607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4734355613,0⟩,
  ⟨1734,1739,15,.off,4797280269,0⟩,
  ⟨1739,1795,15,.off,4832414180,0⟩,
  ⟨1795,1800,15,.off,4878012287,0⟩,
  ⟨1800,1856,15,.off,4944289535,0⟩,
  ⟨1856,1861,15,.off,4971247256,0⟩,
  ⟨1861,3522,15,.off,565745893,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 29723345033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 139070585198 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70715583779) (y := 68355001419) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218810812657 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79740227459) (y := 139070585198) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 122970823300 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63936310720) (y := 59034512580) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 110478675137 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55353422746) (y := 55125252391) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 233449498437 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 122970823300) (y := 110478675137) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 452260311094 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218810812657) (y := 233449498437) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 111733298102 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 55446758760) (y := 56286539342) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 166388417590 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 54655119488) (y := 111733298102) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_367559 (atoms : Atoms) : Paid params 81003 367559 117072949458 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 367559)
    (x := 58651553800) (y := 58421395658) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M367559_1080924 (atoms : Atoms) : Paid params 367559 1080924 100167680640 [] :=
  Paid.append (o := params) (a := 367559) (b := 802322) (c := 1080924)
    (x := 70444335607) (y := 29723345033) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 217240630098 [] :=
  Paid.append (o := params) (a := 81003) (b := 367559) (c := 1080924)
    (x := 117072949458) (y := 100167680640) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_367559 atoms) (M367559_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 383629047688 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 166388417590) (y := 217240630098) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 835889358782 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 452260311094) (y := 383629047688) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 163623276190 ≤ params.sharpMainLo - ticks 835889358782 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 163623276190 :=
  groupBudget_of_paid (o := params) (cash := 835889358782) (amount := 163623276190)
    valid logRange (M43_1080924 atoms) budget

def cell0679 : CellData := ⟨44430270452624946,45496596943487944,43,1080924,163623276190,1000000000000,153414546413,1000000000000⟩
theorem ordinary0679 (atoms : Atoms) : OrdinaryBoundFor cell0679 :=
  (available atoms).ordinary (d := cell0679) (by decide) (by exact le_rfl)

def cell0680 : CellData := ⟨45496596943487944,46562923434350943,43,1080924,163623276190,1000000000000,154287267251,1000000000000⟩
theorem ordinary0680 (atoms : Atoms) : OrdinaryBoundFor cell0680 :=
  (available atoms).ordinary (d := cell0680) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G550
