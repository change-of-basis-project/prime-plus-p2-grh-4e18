import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G288

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1799967407668249,1821567016560267,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10666382587025126706,3559064237395570342,6501587636801398942826651⟩,
  ⟨1,5,20664677770369819411,5637520386530778744,6039464986146397547380639⟩,
  ⟨2,5,26597328134283139960,6375489086673167345,5927918139436569624341947⟩,
  ⟨2,6,48468279084394396189,10016874199638418693,5578338289479876758390330⟩,
  ⟨2,7,78167419510532961125,14696903551174326151,5297479264728345737882193⟩,
  ⟨2,8,117002672363404988893,20502356400827265246,5089415422407579043772684⟩,
  ⟨3,8,176526958367326245693,26735354120245283046,5021796182674524535772632⟩,
  ⟨4,8,261224049405646031331,34484803919736294146,5005687381421448060144412⟩,
  ⟨5,8,354408400995202266787,41992404080491534913,5000933964658245165696741⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17909554367,652036503⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16719160189,572795521⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13941665991,408389333⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12552827918,337068774⟩,
  ⟨22,24,7,.progression 5,11957088239,308746436⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10921040806,262720148⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86543094225 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9665873087,211591489⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8670437260,174505807⟩,
  ⟨35,66,7,.progression 4,8385196670,164659696⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7626522144,139442831⟩,
  ⟨70,72,7,.progression 3,7191594494,125565984⟩,
  ⟨72,75,7,.progression 3,6994400251,119576724⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6459602549,104117203⟩,
  ⟨79,80,7,.progression 2,6147512859,95436840⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5729712609,84040249⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68089788746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5255996723,72055279⟩,
  ⟨84,85,7,.progression 1,9998948220,131860505⟩,
  ⟨85,86,7,.progression 1,9443936085,119276536⟩,
  ⟨86,87,7,.progression 1,4513071075,55138683⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7909736524,87860291⟩,
  ⟨90,91,6,.progression 0,3724024652,39473938⟩,
  ⟨91,92,6,.progression 0,3669735943,38461063⟩,
  ⟨92,93,6,.progression 0,6804145836,67463156⟩,
  ⟨93,94,6,.progression 0,3250863917,31216933⟩,
  ⟨94,95,6,.progression 0,3132019263,29325788⟩,
  ⟨95,96,6,.progression 0,6008074242,54740626⟩,
  ⟨96,97,6,.progression 12,5674945556,49768341⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10485338831,86515717⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80733993723 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2423647105,18874786⟩,
  ⟨129,130,6,.progression 12,6785175287,50377655⟩,
  ⟨130,131,6,.progression 12,6464874938,46492409⟩,
  ⟨131,132,6,.progression 12,2041680740,14194416⟩,
  ⟨132,133,6,.progression 12,3944502805,26869047⟩,
  ⟨133,134,6,.progression 12,5652836633,37529060⟩,
  ⟨134,135,6,.progression 12,3640798525,23728573⟩,
  ⟨135,136,6,.progression 12,1752815764,11207093⟩,
  ⟨136,137,6,.progression 12,6593923109,40999333⟩,
  ⟨137,138,6,.progression 12,1555584865,9447883⟩,
  ⟨138,139,6,.progression 11,4489746937,26702208⟩,
  ⟨139,140,6,.progression 11,4302437352,24908330⟩,
  ⟨140,141,6,.progression 11,4095061885,23017092⟩,
  ⟨141,142,6,.progression 11,3919980666,21497156⟩,
  ⟨142,143,6,.progression 11,3730417682,19931913⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61789261247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4750336000,24822344⟩,
  ⟨144,145,6,.progression 11,5650423181,28886703⟩,
  ⟨145,146,6,.progression 11,3212210443,16077916⟩,
  ⟨146,147,6,.progression 11,3101414028,15336579⟩,
  ⟨147,148,6,.progression 11,2961524346,14440646⟩,
  ⟨148,149,6,.progression 11,2821168487,13588570⟩,
  ⟨149,150,6,.progression 11,4516493434,21576081⟩,
  ⟨150,151,6,.progression 11,5164191290,24488318⟩,
  ⟨151,152,6,.progression 11,4087736504,19289317⟩,
  ⟨152,153,6,.progression 10,3926952811,18392799⟩,
  ⟨153,154,5,.progression 10,2993808810,13773401⟩,
  ⟨154,155,5,.progression 10,4276531706,19371222⟩,
  ⟨155,156,5,.progression 10,2741309333,12285271⟩,
  ⟨156,157,5,.progression 10,4547829071,20143739⟩,
  ⟨157,158,5,.progression 10,3111798771,13685583⟩,
  ⟨158,159,5,.progression 10,3586464615,15698453⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61742049772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3416167082,14906528⟩,
  ⟨160,161,5,.progression 10,3803276268,16590193⟩,
  ⟨161,162,5,.progression 10,4664663819,20394846⟩,
  ⟨162,163,5,.progression 10,3952554001,17369812⟩,
  ⟨163,192,5,.progression 10,2840757179,12569693⟩,
  ⟨192,193,5,.progression 10,3612438153,16147565⟩,
  ⟨193,194,5,.progression 10,3457922227,15639100⟩,
  ⟨194,195,5,.progression 10,3748822455,17152642⟩,
  ⟨195,196,5,.progression 10,2372046541,11062733⟩,
  ⟨196,197,5,.progression 10,5275464812,25105220⟩,
  ⟨197,198,5,.progression 10,3239917910,15753024⟩,
  ⟨198,199,5,.progression 10,4482621936,22284627⟩,
  ⟨199,200,5,.progression 10,3284628593,16779836⟩,
  ⟨200,201,5,.progression 10,3153772384,16510905⟩,
  ⟨201,202,5,.progression 10,3316158573,17870173⟩,
  ⟨202,256,5,.progression 10,3177961787,17627105⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58072937722 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4150257190,23740387⟩,
  ⟨257,258,5,.progression 10,2925048675,17233840⟩,
  ⟨258,260,5,.progression 10,3806092508,23255081⟩,
  ⟨260,261,5,.progression 10,4131226298,26136116⟩,
  ⟨261,262,4,.progression 10,3028741929,19846815⟩,
  ⟨262,264,4,.progression 10,3116636921,21242421⟩,
  ⟨264,265,4,.progression 10,4908309844,34732504⟩,
  ⟨265,266,4,.progression 10,3057072323,22556373⟩,
  ⟨266,267,4,.progression 10,3512251131,26983271⟩,
  ⟨267,269,4,.progression 10,2800036927,22432577⟩,
  ⟨269,270,4,.progression 10,3766809777,31358455⟩,
  ⟨270,271,4,.progression 10,3771064473,32817901⟩,
  ⟨271,273,4,.progression 10,3624041310,32806469⟩,
  ⟨273,274,4,.progression 10,3782286439,35795154⟩,
  ⟨274,275,4,.progression 10,3475329659,34326904⟩,
  ⟨275,277,3,.progression 10,3477027547,35858065⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57773355284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3462773893,37410312⟩,
  ⟨278,279,3,.progression 10,3449103689,38979442⟩,
  ⟨279,281,3,.progression 10,3802850665,45081067⟩,
  ⟨281,282,3,.progression 9,3163144429,39087205⟩,
  ⟨282,283,3,.progression 9,3725919528,48113257⟩,
  ⟨283,284,3,.progression 9,3463250349,46637581⟩,
  ⟨284,286,3,.progression 9,3541352854,49695908⟩,
  ⟨286,287,3,.progression 9,3903743719,57312041⟩,
  ⟨287,288,2,.geometry,3343090970,47472404⟩,
  ⟨288,290,2,.geometry,3766966907,50783868⟩,
  ⟨290,291,2,.geometry,2977019200,38092808⟩,
  ⟨291,320,2,.geometry,3972478648,48180266⟩,
  ⟨320,322,2,.geometry,3303413869,37908847⟩,
  ⟨322,323,2,.geometry,3327467101,36250683⟩,
  ⟨323,325,2,.geometry,3945447472,40696432⟩,
  ⟨325,326,1,.geometry,3839650274,37403781⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57686779469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3608570393,33316896⟩,
  ⟨327,328,1,.geometry,3392081806,29687113⟩,
  ⟨328,330,1,.geometry,3443720524,28567159⟩,
  ⟨330,331,1,.geometry,3481317641,27315035⟩,
  ⟨331,332,1,.geometry,3393403580,25173837⟩,
  ⟨332,334,1,.geometry,3873571167,27209455⟩,
  ⟨334,335,1,.geometry,3608662807,23981601⟩,
  ⟨335,336,1,.geometry,3513777178,22073949⟩,
  ⟨336,340,1,.geometry,3420412406,20293918⟩,
  ⟨340,341,1,.geometry,3905745658,21916872⟩,
  ⟨341,345,0,.geometry,3744553174,19881500⟩,
  ⟨345,349,0,.geometry,3364248003,16906420⟩,
  ⟨349,352,0,.geometry,3643698076,17361651⟩,
  ⟨352,384,0,.geometry,3694113973,16683380⟩,
  ⟨384,389,0,.geometry,3379236827,14409532⟩,
  ⟨389,394,0,.geometry,3724317510,15064092⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57551273133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3777823036,14429809⟩,
  ⟨398,402,0,.geometry,3793038162,13703675⟩,
  ⟨402,407,0,.geometry,3734326804,12744874⟩,
  ⟨407,411,0,.geometry,3464002104,11194208⟩,
  ⟨411,418,0,.geometry,3712842535,11326003⟩,
  ⟨418,452,0,.geometry,3540929180,10217106⟩,
  ⟨452,458,0,.geometry,3925429089,10685156⟩,
  ⟨458,463,0,.geometry,3559538509,9140928⟩,
  ⟨463,470,0,.geometry,3653664761,8855390⟩,
  ⟨470,475,12,.geometry,4108702808,9422448⟩,
  ⟨475,482,12,.geometry,3701374864,8037149⟩,
  ⟨482,516,12,.geometry,3769168223,7742591⟩,
  ⟨516,522,12,.geometry,3679401270,7158613⟩,
  ⟨522,528,12,.geometry,3714626412,6840820⟩,
  ⟨528,533,12,.geometry,4094006351,7124209⟩,
  ⟨533,540,12,.geometry,3604892062,5930789⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59988319938 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3697740690,5753248⟩,
  ⟨546,581,12,.geometry,3881845819,5706084⟩,
  ⟨581,589,12,.geometry,3895908933,5409083⟩,
  ⟨589,596,12,.geometry,3822868780,5010105⟩,
  ⟨596,604,12,.geometry,3983796609,4926955⟩,
  ⟨604,611,12,.geometry,3937229321,4598422⟩,
  ⟨611,647,12,.geometry,3799228670,4180882⟩,
  ⟨647,654,12,.geometry,3891602261,4038766⟩,
  ⟨654,662,12,.geometry,3854570906,3772113⟩,
  ⟨662,674,12,.geometry,4121278912,3797242⟩,
  ⟨674,716,12,.geometry,3994979309,3463851⟩,
  ⟨716,728,12,.geometry,4123761153,3362950⟩,
  ⟨728,769,12,.geometry,4081642873,3131752⟩,
  ⟨769,782,12,.geometry,4059186741,2925918⟩,
  ⟨782,795,12,.geometry,4271725945,2892961⟩,
  ⟨795,837,12,.geometry,4179199286,2658828⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63662195368 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4238722973,2530646⟩,
  ⟨852,866,12,.geometry,4291079419,2401851⟩,
  ⟨866,910,12,.geometry,4319957719,2266483⟩,
  ⟨910,924,11,.geometry,4329853019,2140195⟩,
  ⟨924,931,11,.geometry,1912941222,906480⟩,
  ⟨931,968,11,.off,2578675463,0⟩,
  ⟨968,981,11,.off,4429128126,0⟩,
  ⟨981,1024,11,.off,4517886919,0⟩,
  ⟨1024,1037,11,.off,4397964319,0⟩,
  ⟨1037,1051,11,.off,4650553507,0⟩,
  ⟨1051,1097,11,.off,4489646906,0⟩,
  ⟨1097,1155,11,.off,4495186682,0⟩,
  ⟨1155,1182,11,.off,4687309389,0⟩,
  ⟨1182,1238,11,.off,4684896454,0⟩,
  ⟨1238,1291,11,.off,4761147061,0⟩,
  ⟨1291,1345,11,.off,4725778006,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67520972839 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4921758464,0⟩,
  ⟨1372,1377,11,.off,4865603707,0⟩,
  ⟨1377,1410,11,.off,4890403931,0⟩,
  ⟨1410,1411,11,.off,31992112,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14709758214 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148823782469 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68089788746) (y := 80733993723) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235366876694 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86543094225) (y := 148823782469) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119814987494 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61742049772) (y := 58072937722) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181604248741 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61789261247) (y := 119814987494) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416971125435 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235366876694) (y := 181604248741) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115238052602 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57686779469) (y := 57551273133) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173011407886 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57773355284) (y := 115238052602) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 123650515306 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59988319938) (y := 63662195368) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 82230731053 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 67520972839) (y := 14709758214) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 205881246359 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 123650515306) (y := 82230731053) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 378892654245 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 173011407886) (y := 205881246359) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 795863779680 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416971125435) (y := 378892654245) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 204045796564 ≤ params.sharpMainLo - ticks 795863779680 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 204045796564 :=
  groupBudget_of_paid (o := params) (cash := 795863779680) (amount := 204045796564)
    valid logRange (M29_237032 atoms) budget

def cell0386 : CellData := ⟨1799967407668249,1821567016560267,29,237032,204045796564,1000000000000,199223951179,1000000000000⟩
theorem ordinary0386 (atoms : Atoms) : OrdinaryBoundFor cell0386 :=
  (available atoms).ordinary (d := cell0386) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G288
