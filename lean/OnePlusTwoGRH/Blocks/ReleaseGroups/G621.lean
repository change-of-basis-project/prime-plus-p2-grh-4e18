import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G621

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨811200000000000000,843648000000000000,53,3628001⟩
def heads : Array DesignQuote := #[
  ⟨1,4,595446782288541039,198683721115599218,7705086451245695235167180⟩,
  ⟨1,5,1153597921009423749,314712928328777239,7157420992701270818942062⟩,
  ⟨2,5,1484786174509946443,355909815384242694,7025225882018133890887723⟩,
  ⟨2,6,2705724115060064258,559189075324858232,6610935847645088696717429⟩,
  ⟨2,7,4363667742201213152,820450346398126494,6278087443960761788580612⟩,
  ⟨2,8,6531631304363516319,1144538055411849986,6031509226144326187388347⟩,
  ⟨2,9,9283354114254444083,1534998856120731823,5854324244188577143860969⟩,
  ⟨2,10,12570912472693023140,1988475131118899348,5701091961670846393907074⟩,
  ⟨2,11,16491688990928094635,2509406003575066861,5582840900812009120949376⟩,
  ⟨2,12,21030691133826185013,3096565389769498727,5483496826968509339290359⟩,
  ⟨2,13,26166127079477253028,3748891359579852330,5394953606961850868760456⟩,
  ⟨2,14,31949030086578849134,4468185800954694380,5319388217959090971322280⟩,
  ⟨3,13,43779091540755079979,5464756176202792878,5214636244300967202141315⟩,
  ⟨3,14,53950996152451055321,6588759261515823885,5120874300148868313683802⟩,
  ⟨4,14,95657238819745280912,10141185300074327956,5056818608170880085841087⟩,
  ⟨5,14,167412909182659166738,15579047925875261574,5026351455435932250567560⟩,
  ⟨6,14,289694648448212349717,23834466499027379824,5012755514345881272616397⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9678164915,196384864⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8681202762,160367809⟩,
  ⟨35,66,16,.progression 13,8395520779,150797154⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7635669653,126777578⟩,
  ⟨70,72,16,.progression 12,7200063738,113925901⟩,
  ⟨72,75,16,.progression 11,7002559168,108266561⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 11,6466918105,93442610⟩,
  ⟨79,80,16,.progression 10,6154332599,85248537⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 10,5735420428,74847123⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 9,5259579113,63808320⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73383297717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10003797006,116394377⟩,
  ⟨85,86,15,.progression 8,9446270368,104699299⟩,
  ⟨86,87,15,.progression 8,4513286827,48165406⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7905038235,75493349⟩,
  ⟨90,91,15,.progression 7,3721014516,33825344⟩,
  ⟨91,92,15,.progression 7,3666658794,32933737⟩,
  ⟨92,93,15,.progression 6,6797333198,57347160⟩,
  ⟨93,94,15,.progression 6,3247268110,26393850⟩,
  ⟨94,95,15,.progression 5,3128272509,24678163⟩,
  ⟨95,96,15,.progression 5,6000251845,45691347⟩,
  ⟨96,97,15,.progression 5,5666690630,41138466⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10467677484,71284437⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75241604457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2418961840,15488462⟩,
  ⟨129,130,15,.progression 4,6770440901,40953271⟩,
  ⟨130,131,15,.progression 4,6449683141,37521575⟩,
  ⟨131,132,15,.progression 4,2036451938,11355128⟩,
  ⟨132,133,15,.progression 4,3933838808,21365192⟩,
  ⟨133,134,15,.progression 3,5636443056,29568683⟩,
  ⟨134,135,15,.progression 3,3629673704,18502966⟩,
  ⟨135,136,15,.progression 3,1747148308,8634926⟩,
  ⟨136,137,14,.progression 3,6568641684,30940140⟩,
  ⟨137,138,14,.progression 3,1548516238,6979302⟩,
  ⟨138,139,14,.progression 2,4467104579,19543872⟩,
  ⟨139,140,14,.progression 2,4278266048,18061592⟩,
  ⟨140,141,14,.progression 2,4069186545,16496997⟩,
  ⟨141,142,14,.progression 2,3892655681,15237878⟩,
  ⟨142,143,14,.progression 1,3701511488,13920748⟩,
  ⟨143,144,14,.progression 1,4709914044,17074505⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66180083240 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5597457194,19524380⟩,
  ⟨145,146,14,.progression 1,3178906524,10646877⟩,
  ⟨146,147,14,.progression 1,3067151835,10014129⟩,
  ⟨147,148,14,.progression 0,2926043479,9234854⟩,
  ⟨148,149,14,.progression 0,2784452501,8443601⟩,
  ⟨149,150,14,.progression 0,4453651943,13074060⟩,
  ⟨150,151,14,.progression 0,5086487624,14376151⟩,
  ⟨151,152,14,.progression 0,4021024121,10929165⟩,
  ⟨152,153,14,.progression 0,3858763158,10182955⟩,
  ⟨153,154,14,.progression 0,2939597018,7499835⟩,
  ⟨154,155,14,.progression 0,4196272348,10361845⟩,
  ⟨155,156,14,.progression 20,2688337593,6433954⟩,
  ⟨156,157,14,.progression 20,4456325506,10215937⟩,
  ⟨157,158,14,.progression 20,3047083107,6753776⟩,
  ⟨158,159,14,.progression 20,3509490805,7542398⟩,
  ⟨159,160,14,.progression 20,3339968955,6924786⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59313172414 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3714467380,7450859⟩,
  ⟨161,162,13,.progression 20,4548456708,8841467⟩,
  ⟨162,163,13,.progression 20,3847488945,7255882⟩,
  ⟨163,192,13,.progression 20,2760811205,5075440⟩,
  ⟨192,193,13,.progression 20,3504191306,6273064⟩,
  ⟨193,194,13,.progression 20,3348193358,5858611⟩,
  ⟨194,195,13,.progression 20,3624000805,6227929⟩,
  ⟨195,196,13,.progression 20,2287570951,3842009⟩,
  ⟨196,197,13,.progression 19,5075729772,8303762⟩,
  ⟨197,198,13,.progression 19,3109952493,4934560⟩,
  ⟨198,199,13,.progression 19,4292815614,6627508⟩,
  ⟨199,200,13,.progression 19,3136864368,4704120⟩,
  ⟨200,201,13,.progression 19,3004569664,4404501⟩,
  ⟨201,202,13,.progression 19,3150318503,4511319⟩,
  ⟨202,256,13,.progression 19,3010535518,4224821⟩,
  ⟨256,257,13,.progression 19,3919797141,5399492⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56429699075 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2754622655,3737009⟩,
  ⟨258,260,13,.progression 19,3571448380,4770134⟩,
  ⟨260,261,13,.progression 19,3862995601,5097934⟩,
  ⟨261,262,13,.progression 19,2822294442,3689669⟩,
  ⟨262,264,13,.progression 19,2898610394,3761998⟩,
  ⟨264,265,13,.progression 19,4556366174,5887438⟩,
  ⟨265,266,13,.progression 18,2831758528,3611747⟩,
  ⟨266,267,13,.progression 18,3246414601,4067674⟩,
  ⟨267,269,13,.progression 18,2582164786,3184378⟩,
  ⟨269,270,13,.progression 18,3466174548,4222264⟩,
  ⟨270,271,13,.progression 18,3461084242,4167354⟩,
  ⟨271,273,13,.progression 18,3318197800,3963412⟩,
  ⟨273,274,13,.progression 18,3453412015,4098376⟩,
  ⟨274,275,13,.progression 18,3164279884,3741508⟩,
  ⟨275,277,13,.progression 18,3162343830,3734718⟩,
  ⟨277,278,13,.progression 18,3147702154,3721979⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52365327626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3133581466,3718609⟩,
  ⟨279,281,12,.progression 18,3450896263,4123584⟩,
  ⟨281,282,11,.progression 18,2866244354,3455433⟩,
  ⟨282,283,11,.progression 18,3367451139,4112021⟩,
  ⟨283,284,11,.progression 18,3122024872,3867422⟩,
  ⟨284,286,11,.progression 18,3184080391,4008057⟩,
  ⟨286,287,11,.progression 18,3499444254,4492647⟩,
  ⟨287,288,10,.progression 18,2987807764,3922704⟩,
  ⟨288,290,10,.progression 18,3363527644,4518876⟩,
  ⟨290,291,10,.progression 18,2655612439,3657276⟩,
  ⟨291,320,10,.progression 18,3539938621,5008400⟩,
  ⟨320,322,10,.progression 18,2940449458,4284249⟩,
  ⟨322,323,9,.progression 18,2956743191,4436989⟩,
  ⟨323,325,9,.progression 18,3498807889,5423193⟩,
  ⟨325,326,9,.progression 18,3400335471,5461576⟩,
  ⟨326,327,9,.progression 18,3191639131,5306091⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51228381474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,2995126005,5159806⟩,
  ⟨328,330,8,.progression 18,3033898211,5423110⟩,
  ⟨330,331,8,.progression 18,3059587706,5687012⟩,
  ⟨331,332,8,.progression 18,2974763092,5754821⟩,
  ⟨332,334,8,.progression 18,3386993542,6815735⟩,
  ⟨334,335,8,.progression 18,3146851497,6593796⟩,
  ⟨335,336,7,.progression 18,3053931850,6672457⟩,
  ⟨336,340,7,.progression 18,2960795311,6755218⟩,
  ⟨340,341,7,.progression 18,3367139201,8015290⟩,
  ⟨341,345,7,.progression 18,3220128894,8007042⟩,
  ⟨345,349,7,.progression 18,2890080290,7515020⟩,
  ⟨349,352,7,.progression 18,3126866922,8490880⟩,
  ⟨352,384,7,.progression 18,3166656598,8982515⟩,
  ⟨384,389,7,.progression 18,2893196957,8599320⟩,
  ⟨389,394,6,.progression 18,3183163151,9880790⟩,
  ⟨394,398,6,.progression 18,3220320097,10483978⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49798336114 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 18,3224633498,10993551⟩,
  ⟨402,407,6,.progression 17,3165706139,11301731⟩,
  ⟨407,411,6,.progression 17,2928266012,10907978⟩,
  ⟨411,418,6,.progression 17,3128952321,12190111⟩,
  ⟨418,452,5,.progression 17,2972807562,12100855⟩,
  ⟨452,458,5,.progression 17,3279781432,13986057⟩,
  ⟨458,463,5,.geometry,2959311912,12725301⟩,
  ⟨463,470,5,.geometry,3022111896,12327796⟩,
  ⟨470,475,5,.geometry,3394762106,13117209⟩,
  ⟨475,482,5,.geometry,3055310494,11188701⟩,
  ⟨482,516,5,.geometry,3108146848,10778638⟩,
  ⟨516,522,5,.geometry,3031020532,9965668⟩,
  ⟨522,528,5,.geometry,3056749870,9523259⟩,
  ⟨528,533,5,.geometry,3365060769,9917769⟩,
  ⟨533,540,4,.geometry,2958901475,8256382⟩,
  ⟨540,546,4,.geometry,3025699525,8009222⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 49854512619 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3165965961,7943561⟩,
  ⟨581,589,4,.geometry,3166647732,7530097⟩,
  ⟨589,596,4,.geometry,3096254166,6974670⟩,
  ⟨596,604,4,.geometry,3214712220,6858913⟩,
  ⟨604,611,4,.geometry,3165213422,6401553⟩,
  ⟨611,647,4,.geometry,3041989059,5820286⟩,
  ⟨647,654,4,.geometry,3103236937,5622440⟩,
  ⟨654,662,4,.geometry,3060772293,5251226⟩,
  ⟨662,674,4,.geometry,3258027982,5286205⟩,
  ⟨674,716,3,.geometry,3138237773,4822083⟩,
  ⟨716,728,3,.geometry,3215942322,4681614⟩,
  ⟨728,769,3,.geometry,3159542413,4359756⟩,
  ⟨769,782,3,.geometry,3117705950,4073209⟩,
  ⟨782,795,3,.geometry,3254806764,4027326⟩,
  ⟨795,837,3,.geometry,3158260014,3701382⟩,
  ⟨837,852,3,.geometry,3175974432,3522935⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 50580166696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3186793450,3343635⟩,
  ⟨866,910,3,.geometry,3179185318,3155185⟩,
  ⟨910,924,2,.geometry,3172406560,2979374⟩,
  ⟨924,968,2,.geometry,3275056035,2916725⟩,
  ⟨968,981,2,.geometry,3211592114,2710263⟩,
  ⟨981,1024,2,.geometry,3257912017,2604766⟩,
  ⟨1024,1037,2,.geometry,3153576468,2390057⟩,
  ⟨1037,1051,2,.geometry,3314859753,2378471⟩,
  ⟨1051,1097,2,.geometry,3180667796,2161424⟩,
  ⟨1097,1155,1,.geometry,3163163110,2036282⟩,
  ⟨1155,1182,1,.geometry,3273607601,1995104⟩,
  ⟨1182,1238,1,.geometry,3246820735,1874076⟩,
  ⟨1238,1291,1,.geometry,3273683128,1789794⟩,
  ⟨1291,1345,1,.geometry,3222659875,1667424⟩,
  ⟨1345,1372,1,.geometry,3327877050,1629181⟩,
  ⟨1372,1377,1,.geometry,3260903724,1509221⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 51737905716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3248493271,1422912⟩,
  ⟨1410,1415,1,.geometry,3336351871,1380594⟩,
  ⟨1415,1420,1,.geometry,3263019752,1276630⟩,
  ⟨1420,1425,1,.geometry,3361896608,1242444⟩,
  ⟨1425,1429,0,.geometry,3289913681,1150880⟩,
  ⟨1429,1433,0,.geometry,3284344115,1088258⟩,
  ⟨1433,1439,0,.geometry,3394613328,1065185⟩,
  ⟨1439,1443,0,.geometry,3407885305,1012551⟩,
  ⟨1443,1476,0,.geometry,3367506003,946689⟩,
  ⟨1476,1480,0,.geometry,3361080212,894155⟩,
  ⟨1480,1485,0,.geometry,3328313504,837368⟩,
  ⟨1485,1490,0,.geometry,3359319321,799806⟩,
  ⟨1490,1495,0,.geometry,3430568583,771796⟩,
  ⟨1495,1499,0,.geometry,3438693407,731171⟩,
  ⟨1499,1539,0,.geometry,3381122424,679068⟩,
  ⟨1539,1544,0,.geometry,3461880865,656917⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 53730958674 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3477389311,622858⟩,
  ⟨1549,1554,0,.geometry,3490011092,589977⟩,
  ⟨1554,1600,20,.geometry,3477710066,554415⟩,
  ⟨1600,1605,20,.geometry,3533969012,533659⟩,
  ⟨1605,1610,20,.geometry,3503491313,501014⟩,
  ⟨1610,1615,20,.geometry,3506390999,474465⟩,
  ⟨1615,1666,20,.geometry,3542380733,453613⟩,
  ⟨1666,1671,20,.geometry,3563353166,431658⟩,
  ⟨1671,1676,20,.geometry,3538996023,405382⟩,
  ⟨1676,1729,20,.geometry,3596205570,389495⟩,
  ⟨1729,1734,20,.geometry,3586588795,367126⟩,
  ⟨1734,1739,20,.geometry,3612655244,349335⟩,
  ⟨1739,1795,20,.geometry,3616896591,330333⟩,
  ⟨1795,1797,20,.geometry,1286413622,112916⟩,
  ⟨1797,1800,20,.off,2340811274,0⟩,
  ⟨1800,1856,20,.off,3653467762,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 53332846819 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3649103542,0⟩,
  ⟨1861,1920,20,.off,3727933789,0⟩,
  ⟨1920,1925,20,.off,3766818465,0⟩,
  ⟨1925,1985,20,.off,3721160165,0⟩,
  ⟨1985,1991,20,.off,3798154472,0⟩,
  ⟨1991,2051,20,.off,3801479632,0⟩,
  ⟨2051,2058,20,.off,3865980462,0⟩,
  ⟨2058,2122,20,.off,3917205701,0⟩,
  ⟨2122,2180,20,.off,3882441287,0⟩,
  ⟨2180,2184,20,.off,3974903524,0⟩,
  ⟨2184,2244,20,.off,4005373287,0⟩,
  ⟨2244,2306,20,.off,4044660651,0⟩,
  ⟨2306,2369,20,.off,4138003589,0⟩,
  ⟨2369,2433,20,.off,4152805042,0⟩,
  ⟨2433,2497,19,.off,4184244202,0⟩,
  ⟨2497,2561,19,.off,4209147414,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 62839415224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4226741133,0⟩,
  ⟨2625,2689,19,.off,4279845604,0⟩,
  ⟨2689,2754,19,.off,4315688228,0⟩,
  ⟨2754,2819,19,.off,4350380381,0⟩,
  ⟨2819,2884,19,.off,4391850487,0⟩,
  ⟨2884,3009,19,.off,4397679840,0⟩,
  ⟨3009,3076,19,.off,4460985379,0⟩,
  ⟨3076,3203,19,.off,4533625763,0⟩,
  ⟨3203,3328,19,.off,4560208564,0⟩,
  ⟨3328,3529,19,.off,4253557019,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3628001 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3628001 43770562398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141421687697 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75241604457) (y := 66180083240) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214804985414 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73383297717) (y := 141421687697) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115742871489 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59313172414) (y := 56429699075) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 103593709100 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52365327626) (y := 51228381474) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 219336580589 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115742871489) (y := 103593709100) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 434141566003 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214804985414) (y := 219336580589) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 99652848733 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49798336114) (y := 49854512619) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 102318072412 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 50580166696) (y := 51737905716) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 201970921145 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 99652848733) (y := 102318072412) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 107063805493 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 53730958674) (y := 53332846819) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3628001 (atoms : Atoms) : Paid params 1023986 3628001 106609977622 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3628001)
    (x := 62839415224) (y := 43770562398) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3628001 (atoms : Atoms) : Paid params 225653 3628001 213673783115 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3628001)
    (x := 107063805493) (y := 106609977622) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3628001 atoms)

private theorem M9948_3628001 (atoms : Atoms) : Paid params 9948 3628001 415644704260 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3628001)
    (x := 201970921145) (y := 213673783115) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3628001 atoms)

private theorem M53_3628001 (atoms : Atoms) : Paid params 53 3628001 849786270263 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3628001)
    (x := 434141566003) (y := 415644704260) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3628001 atoms)

private theorem budget : ticks 149650869201 ≤ params.sharpMainLo - ticks 849786270263 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 149650869201 :=
  groupBudget_of_paid (o := params) (cash := 849786270263) (amount := 149650869201)
    valid logRange (M53_3628001 atoms) budget

def cell0818 : CellData := ⟨811200000000000000,827424000000000000,53,3628001,149650869201,1000000000000,145089324064,1000000000000⟩
theorem ordinary0818 (atoms : Atoms) : OrdinaryBoundFor cell0818 :=
  (available atoms).ordinary (d := cell0818) (by decide) (by exact le_rfl)

def cell0819 : CellData := ⟨827424000000000000,843648000000000000,53,3628001,149650869201,1000000000000,145775173108,1000000000000⟩
theorem ordinary0819 (atoms : Atoms) : OrdinaryBoundFor cell0819 :=
  (available atoms).ordinary (d := cell0819) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G621
