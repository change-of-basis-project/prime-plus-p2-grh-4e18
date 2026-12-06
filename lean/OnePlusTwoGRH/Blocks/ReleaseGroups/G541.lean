import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G541

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨29839003345929192,31271275506533793,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2890738314804223437,964557148258804449,7174165389151030960970362⟩,
  ⟨1,5,5600415949383248909,1527848396257712558,6664236966882942975999430⟩,
  ⟨2,5,7208247948021236468,1727848434873055213,6541150795990645876178860⟩,
  ⟨2,6,13135581775113460087,2714715714021704055,6155407528283536215134038⟩,
  ⟨2,7,21184463897072406845,3983070389291155574,5845494133715431017371531⟩,
  ⟨2,8,31709359445332601128,5556430877190046509,5615906454567298926959462⟩,
  ⟨2,9,45068253551571986015,7452015247786167796,5450930451628516207012109⟩,
  ⟨2,10,61028489404977588052,9653523152707906495,5308256680906373497289667⟩,
  ⟨2,11,80062834141595814694,12182505366021414714,5198153741320704365365291⟩,
  ⟨3,11,130533444144949516556,17223417165467899654,5065473427142469981683089⟩,
  ⟨4,11,219137708780781212923,25003915315918787330,5026326693221383131248311⟩,
  ⟨5,11,356559931857460127902,35690927626468429978,5009841343503032366405401⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12573182084,333901899⟩,
  ⟨22,24,11,.progression 8,11976955092,304888923⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10940059054,257718411⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 8,9683864742,206199584⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8687616192,169029254⟩,
  ⟨35,66,11,.progression 7,8402143146,159127957⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7642850628,134078853⟩,
  ⟨70,72,11,.progression 6,7207569113,120491376⟩,
  ⟨72,75,11,.progression 6,7010214738,114625481⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 85924516527 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,11,.progression 5,6474982944,99178019⟩,
  ⟨79,80,11,.progression 5,6162640334,90640062⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,11,.progression 5,5744502052,79836385⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5268993901,68518139⟩,
  ⟨84,85,10,.progression 4,10022727131,125149532⟩,
  ⟨85,86,10,.progression 4,9465313750,112935619⟩,
  ⟨86,87,10,.progression 4,4522853608,52099184⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7924435179,82521446⟩,
  ⟨90,91,10,.progression 3,3730772056,37033817⟩,
  ⟨91,92,10,.progression 3,3676431580,36072883⟩,
  ⟨92,93,10,.progression 3,6817027031,63170352⟩,
  ⟨93,94,10,.progression 2,3257159882,29186809⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 73944181695 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3138201236,27270069⟩,
  ⟨95,96,10,.progression 2,6020192080,50573782⟩,
  ⟨96,97,10,.progression 2,5686742389,45647446⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10508094856,79223540⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2429143537,17239518⟩,
  ⟨129,130,10,.progression 1,6801188976,45895192⟩,
  ⟨130,131,10,.progression 1,6480573461,42271857⟩,
  ⟨131,132,10,.progression 0,2046801632,12796064⟩,
  ⟨132,133,10,.progression 0,3954606686,24055464⟩,
  ⟨133,134,10,.progression 0,5667729518,33275483⟩,
  ⟨134,135,10,.progression 0,3650599312,20876177⟩,
  ⟨135,136,10,.progression 0,1757648318,9771774⟩,
  ⟨136,137,9,.progression 0,6609947583,35198901⟩,
  ⟨137,138,9,.progression 0,1558724712,7983863⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66762273426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4497509641,22458076⟩,
  ⟨139,140,9,.progression 15,4308441642,20792994⟩,
  ⟨140,141,9,.progression 15,4099112826,19035906⟩,
  ⟨141,142,9,.progression 15,3922376077,17622296⟩,
  ⟨142,143,9,.progression 15,3731013856,16164869⟩,
  ⟨143,144,9,.progression 15,4748999962,19918248⟩,
  ⟨144,145,9,.progression 15,5646000880,22898538⟩,
  ⟨145,146,9,.progression 15,3207844396,12566136⟩,
  ⟨146,147,9,.progression 15,3095976566,11871489⟩,
  ⟨147,148,9,.progression 15,2954729037,11030634⟩,
  ⟨148,149,9,.progression 15,2813003615,10229177⟩,
  ⟨149,150,9,.progression 15,4501066285,16038492⟩,
  ⟨150,151,9,.progression 15,5143158706,17920289⟩,
  ⟨151,152,9,.progression 15,4068068803,13874033⟩,
  ⟨152,153,9,.progression 14,3905679989,13002403⟩,
  ⟨153,154,9,.progression 14,2977020611,9609078⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 63875035550 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4252259456,13325341⟩,
  ⟨155,156,9,.progression 14,2725591625,8351521⟩,
  ⟨156,157,9,.progression 14,4521371938,13465724⟩,
  ⟨157,158,9,.progression 14,3093471735,9020802⟩,
  ⟨158,159,9,.progression 14,3565085777,10207591⟩,
  ⟨159,160,9,.progression 14,3395491361,9530464⟩,
  ⟨160,161,9,.progression 14,3779901612,10431704⟩,
  ⟨161,162,9,.progression 14,4635527167,12606290⟩,
  ⟨162,163,9,.progression 14,3927436890,10548743⟩,
  ⟨163,192,9,.progression 14,2822414296,7513550⟩,
  ⟨192,193,9,.progression 14,3588676362,9482937⟩,
  ⟨193,194,9,.progression 14,3434767885,9035635⟩,
  ⟨194,195,9,.progression 13,3723324705,9698007⟩,
  ⟨195,196,9,.progression 13,2355538586,6007182⟩,
  ⟨196,197,9,.progression 13,5237934356,13133985⟩,
  ⟨197,198,8,.progression 13,3215887395,7954799⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 58434995421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4443160694,10886453⟩,
  ⟨199,200,8,.progression 13,3250312748,7900054⟩,
  ⟨200,201,8,.progression 13,3116267970,7540660⟩,
  ⟨201,202,8,.progression 13,3271153799,7895943⟩,
  ⟨202,256,8,.progression 13,3129547777,7554886⟩,
  ⟨256,257,8,.progression 13,4079686007,9873512⟩,
  ⟨257,258,8,.progression 13,2870335029,6977978⟩,
  ⟨258,260,8,.progression 13,3726885134,9133274⟩,
  ⟨260,261,8,.progression 13,4036829998,9991851⟩,
  ⟨261,262,8,.progression 13,2953582246,7399235⟩,
  ⟨262,264,8,.progression 13,3038258711,7725559⟩,
  ⟨264,265,8,.progression 13,4783277083,12358482⟩,
  ⟨265,266,7,.progression 13,2976755474,7847240⟩,
  ⟨266,267,7,.progression 13,3415107884,9200903⟩,
  ⟨267,269,7,.progression 13,2718446453,7503755⟩,
  ⟨269,270,7,.progression 13,3651789914,10320553⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 55601507259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,7,.progression 13,3649633823,10615552⟩,
  ⟨271,273,7,.progression 13,3501802323,10462591⟩,
  ⟨273,274,7,.progression 13,3647963979,11249068⟩,
  ⟨274,275,7,.progression 13,3345728855,10648511⟩,
  ⟨275,277,6,.progression 13,3345292351,10995465⟩,
  ⟨277,278,6,.progression 13,3328892062,11342880⟩,
  ⟨278,279,6,.progression 13,3313048799,11701082⟩,
  ⟨279,281,6,.progression 13,3649545606,13402146⟩,
  ⟨281,282,6,.progression 13,3033027313,11549534⟩,
  ⟨282,283,6,.progression 13,3569219906,14142596⟩,
  ⟨283,284,5,.progression 13,3312278575,13646658⟩,
  ⟨284,286,5,.progression 13,3378968462,14482103⟩,
  ⟨286,287,5,.progression 13,3714709521,16633099⟩,
  ⟨287,288,5,.progression 13,3174818384,14854981⟩,
  ⟨288,290,5,.progression 13,3577648668,17457084⟩,
  ⟨290,291,5,.progression 13,2827636436,14394050⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 54577792463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,5,.progression 13,3773472268,20063378⟩,
  ⟨320,322,5,.progression 13,3138211373,17454114⟩,
  ⟨322,323,5,.progression 13,3161337052,18341947⟩,
  ⟨323,325,5,.progression 13,3748812252,22737474⟩,
  ⟨325,326,4,.progression 13,3651284260,23214345⟩,
  ⟨326,327,4,.progression 13,3428482737,22820112⟩,
  ⟨327,328,4,.progression 12,3219820843,22413466⟩,
  ⟨328,330,4,.progression 12,3265695889,23729564⟩,
  ⟨330,331,4,.progression 12,3297924279,25057456⟩,
  ⟨331,332,4,.progression 12,3211154537,25518231⟩,
  ⟨332,334,4,.progression 12,3661518041,30394042⟩,
  ⟨334,335,4,.geometry,3407179817,28603490⟩,
  ⟨335,336,4,.geometry,3313574532,26328182⟩,
  ⟨336,340,4,.geometry,3221421944,24205092⟩,
  ⟨340,341,4,.geometry,3673795528,26140832⟩,
  ⟨341,345,3,.geometry,3518164748,23713189⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 55072585014 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3159505751,20164732⟩,
  ⟨349,352,3,.geometry,3420477958,20707697⟩,
  ⟨352,384,3,.geometry,3466242226,19898705⟩,
  ⟨384,389,3,.geometry,3169192133,17186627⟩,
  ⟨389,394,3,.geometry,3491141060,17967337⟩,
  ⟨394,398,3,.geometry,3539372928,17210810⟩,
  ⟨398,402,3,.geometry,3551678045,16344731⟩,
  ⟨402,407,3,.geometry,3494664711,15201142⟩,
  ⟨407,411,2,.geometry,3238117807,13351622⟩,
  ⟨411,418,2,.geometry,3458410588,13508817⟩,
  ⟨418,452,2,.geometry,3286603015,12186205⟩,
  ⟨452,458,2,.geometry,3629527213,12744460⟩,
  ⟨458,463,2,.geometry,3278208068,10902618⟩,
  ⟨463,470,2,.geometry,3351274993,10562049⟩,
  ⟨470,475,2,.geometry,3768720841,11238392⟩,
  ⟨475,482,1,.geometry,3393743561,9586110⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 54935642952 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3453475122,9234782⟩,
  ⟨516,522,1,.geometry,3368818508,8538256⟩,
  ⟨522,528,1,.geometry,3398519934,8159215⟩,
  ⟨528,533,1,.geometry,3742609900,8497218⟩,
  ⟨533,540,1,.geometry,3292761481,7073796⟩,
  ⟨540,546,1,.geometry,3374702981,6862038⟩,
  ⟨546,581,1,.geometry,3539556271,6805782⟩,
  ⟨581,589,1,.geometry,3549079952,6451540⟩,
  ⟨589,596,1,.geometry,3479163655,5975668⟩,
  ⟨596,604,1,.geometry,3621975013,5876491⟩,
  ⟨604,611,0,.geometry,3569490328,5484641⟩,
  ⟨611,647,0,.geometry,3428533527,4986630⟩,
  ⟨647,654,0,.geometry,3495503960,4817122⟩,
  ⟨654,662,0,.geometry,3445578797,4499078⟩,
  ⟨662,674,0,.geometry,3665286992,4529047⟩,
  ⟨674,716,0,.geometry,3534276415,4131403⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 56061255543 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3628344432,4011054⟩,
  ⟨728,769,0,.geometry,3571346103,3735297⟩,
  ⟨769,782,0,.geometry,3530998263,3489792⟩,
  ⟨782,795,0,.geometry,3693755373,3450482⟩,
  ⟨795,837,0,.geometry,3591705209,3171224⟩,
  ⟨837,852,0,.geometry,3619788083,3018336⟩,
  ⟨852,866,0,.geometry,3640462779,2864718⟩,
  ⟨866,910,0,.geometry,3640383811,2703260⟩,
  ⟨910,924,0,.geometry,3643976895,2552631⟩,
  ⟨924,968,15,.geometry,3766407605,2498956⟩,
  ⟨968,981,15,.geometry,3697308715,2322067⟩,
  ⟨981,1024,15,.geometry,3754751081,2231680⟩,
  ⟨1024,1037,15,.geometry,3638606491,2047725⟩,
  ⟨1037,1051,15,.geometry,3829283209,2037798⟩,
  ⟨1051,1097,15,.geometry,3678807664,1851840⟩,
  ⟨1097,1155,15,.geometry,3664850805,1744622⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 58634508000 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3801368835,1709343⟩,
  ⟨1182,1238,15,.geometry,3779009251,1605650⟩,
  ⟨1238,1291,15,.geometry,3819398500,1533440⟩,
  ⟨1291,1345,15,.geometry,3769322760,1428598⟩,
  ⟨1345,1372,15,.geometry,3902536064,1395832⟩,
  ⟨1372,1377,15,.geometry,3834441180,1293055⟩,
  ⟨1377,1410,15,.geometry,3830395649,1219108⟩,
  ⟨1410,1415,15,.geometry,3945548748,1182852⟩,
  ⟨1415,1420,15,.geometry,3870325326,1093779⟩,
  ⟨1420,1425,15,.geometry,4000023173,1064490⟩,
  ⟨1425,1429,15,.geometry,3935156961,986041⟩,
  ⟨1429,1433,15,.geometry,3955196662,932389⟩,
  ⟨1433,1437,15,.geometry,3451198617,768721⟩,
  ⟨1437,1439,15,.off,665024908,0⟩,
  ⟨1439,1443,15,.off,4162760502,0⟩,
  ⟨1443,1476,15,.off,4144514955,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 58882435389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,15,.off,4168615535,0⟩,
  ⟨1480,1485,15,.off,4161129847,0⟩,
  ⟨1485,1490,15,.off,4234058337,0⟩,
  ⟨1490,1495,15,.off,4360832717,0⟩,
  ⟨1495,1499,14,.off,4386877269,0⟩,
  ⟨1499,1539,14,.off,4320352900,0⟩,
  ⟨1539,1544,14,.off,4430819034,0⟩,
  ⟨1544,1549,14,.off,4458322552,0⟩,
  ⟨1549,1554,14,.off,4482435115,0⟩,
  ⟨1554,1600,14,.off,4475208735,0⟩,
  ⟨1600,1605,14,.off,4576167495,0⟩,
  ⟨1605,1610,14,.off,4566186860,0⟩,
  ⟨1610,1615,14,.off,4600988394,0⟩,
  ⟨1615,1666,14,.off,4680581582,0⟩,
  ⟨1666,1671,14,.off,4742184850,0⟩,
  ⟨1671,1676,14,.off,4744824003,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 71389585225 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,4858351025,0⟩,
  ⟨1729,1734,14,.off,4883554592,0⟩,
  ⟨1734,3521,14,.off,373142558,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10115048175 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 140706455121 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 73944181695) (y := 66762273426) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 226630971648 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 85924516527) (y := 140706455121) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 122310030971 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 63875035550) (y := 58434995421) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 110179299722 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 55601507259) (y := 54577792463) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 232489330693 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 122310030971) (y := 110179299722) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 459120302341 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 226630971648) (y := 232489330693) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 110996898495 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 54935642952) (y := 56061255543) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 166069483509 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 55072585014) (y := 110996898495) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 117516943389 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 58634508000) (y := 58882435389) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 81504633400 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 71389585225) (y := 10115048175) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 199021576789 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 117516943389) (y := 81504633400) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 365091060298 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 166069483509) (y := 199021576789) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 824211362639 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 459120302341) (y := 365091060298) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 175524673360 ≤ params.sharpMainLo - ticks 824211362639 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 175524673360 :=
  groupBudget_of_paid (o := params) (cash := 824211362639) (amount := 175524673360)
    valid logRange (M41_845623 atoms) budget

def cell0662 : CellData := ⟨29839003345929192,30555139426231492,41,845623,175524673360,1000000000000,165572045763,1000000000000⟩
theorem ordinary0662 (atoms : Atoms) : OrdinaryBoundFor cell0662 :=
  (available atoms).ordinary (d := cell0662) (by decide) (by exact le_rfl)

def cell0663 : CellData := ⟨30555139426231492,31271275506533793,41,845623,175524673360,1000000000000,166499060602,1000000000000⟩
theorem ordinary0663 (atoms : Atoms) : OrdinaryBoundFor cell0663 :=
  (available atoms).ordinary (d := cell0663) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G541
