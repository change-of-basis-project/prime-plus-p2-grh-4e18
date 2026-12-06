import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G261

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1338978510000000,1353707273610000,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12366954843167640399,4126495154075322909,6501587690245456871219217⟩,
  ⟨1,5,23959306897906304907,6536325001271541668,6039465035791735672039420⟩,
  ⟨1,6,41055056703678323778,9777410762051175213,5752630284751494927720925⟩,
  ⟨2,5,30837815943330434080,7391949980725480014,5927918188164975382582227⟩,
  ⟨2,6,56195714741621965430,11613890642793686868,5578338335334681975444062⟩,
  ⟨2,7,90629874046476677826,17040069309963599669,5297479308274446246632202⟩,
  ⟨2,8,135656742937416321212,23771100686018819482,5089415464243362524901173⟩,
  ⟨3,8,204671150185662763688,30997841528258443640,5021796223954467387312201⟩,
  ⟨4,8,302871730706430938333,39982806370520000849,5005687422568974068995703⟩,
  ⟨5,8,410912717580890116827,48687362853816863552,5000934005766697352115425⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17917378823,656063971⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16727033164,576868482⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13949010881,412582590⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12558983634,341331779⟩,
  ⟨22,24,8,.progression 6,11963271928,313041633⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10927276583,267069301⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86609912769 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9672178921,214680540⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8676805358,177646518⟩,
  ⟨35,66,8,.progression 4,8391584614,167628565⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7632964212,141548546⟩,
  ⟨70,72,8,.progression 4,7198069518,127690549⟩,
  ⟨72,75,8,.progression 4,7000891659,121710469⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6466139284,105750701⟩,
  ⟨79,80,8,.progression 3,6154077926,96753809⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5736318191,85344288⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68167783668 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5262651334,73202953⟩,
  ⟨84,85,8,.progression 1,10012314612,134174234⟩,
  ⟨85,86,8,.progression 1,9457366938,121611070⟩,
  ⟨86,87,8,.progression 1,4519812199,56314219⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7920241835,89299240⟩,
  ⟨90,91,7,.progression 0,3728920975,40200320⟩,
  ⟨91,92,7,.progression 0,3674639040,39189169⟩,
  ⟨92,93,7,.progression 0,6814017884,68936776⟩,
  ⟨93,94,7,.progression 0,3255819889,31958986⟩,
  ⟨94,95,7,.progression 0,3136991682,30072155⟩,
  ⟨95,96,7,.progression 13,6018055945,55990319⟩,
  ⟨96,97,7,.progression 13,5684976950,50602269⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10505541624,88205291⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80871107908 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2428732344,19302540⟩,
  ⟨129,130,7,.progression 13,6800521718,51675095⟩,
  ⟨130,131,7,.progression 13,6480284984,47799763⟩,
  ⟨131,132,7,.progression 13,2046841102,14633895⟩,
  ⟨132,133,7,.progression 13,3954854193,27752769⟩,
  ⟨133,134,7,.progression 13,5668424017,38864041⟩,
  ⟨134,135,7,.progression 13,3651220566,24623296⟩,
  ⟨135,136,7,.progression 13,1758043460,11657051⟩,
  ⟨136,137,7,.progression 13,6614941944,42816062⟩,
  ⟨137,138,7,.progression 12,1560865077,9745852⟩,
  ⟨138,139,7,.progression 12,4505638886,27473026⟩,
  ⟨139,140,7,.progression 12,4318385851,25684445⟩,
  ⟨140,141,7,.progression 12,4111075862,23799347⟩,
  ⟨141,142,7,.progression 12,3936052714,22284853⟩,
  ⟨142,143,7,.progression 12,3746555562,20725785⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61991276100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4771934781,25888494⟩,
  ⟨144,145,7,.progression 12,5677531772,30229725⟩,
  ⟨145,146,7,.progression 12,3228547389,16890472⟩,
  ⟨146,147,7,.progression 12,3117798112,16153550⟩,
  ⟨147,148,7,.progression 12,2977970171,15263414⟩,
  ⟨148,149,7,.progression 12,2837679405,14417451⟩,
  ⟨149,150,7,.progression 12,4544101756,22966006⟩,
  ⟨150,151,6,.progression 12,5195010345,26168430⟩,
  ⟨151,152,6,.progression 11,4110423797,20367649⟩,
  ⟨152,153,6,.progression 11,3947404612,19285159⟩,
  ⟨153,154,6,.progression 11,3009833398,14492673⟩,
  ⟨154,155,6,.progression 11,4300668747,20458314⟩,
  ⟨155,156,6,.progression 11,2757454433,13014387⟩,
  ⟨156,157,6,.progression 11,4576211056,21430166⟩,
  ⟨157,158,6,.progression 11,3132145491,14610496⟩,
  ⟨158,159,6,.progression 11,3610964064,16815161⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62104130876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3440767196,16031469⟩,
  ⟨160,161,6,.progression 11,3832089735,17911892⟩,
  ⟨161,162,6,.progression 11,4701856806,22106204⟩,
  ⟨162,163,6,.progression 11,3985747562,18901909⟩,
  ⟨163,192,6,.progression 11,2865741474,13726054⟩,
  ⟨192,193,6,.progression 11,3645883020,17700218⟩,
  ⟨193,194,6,.progression 11,3491489766,17201789⟩,
  ⟨194,195,6,.progression 11,3786703044,18920243⟩,
  ⟨195,196,6,.progression 11,2397410874,12250188⟩,
  ⟨196,197,6,.progression 11,5334886295,27895431⟩,
  ⟨197,198,6,.progression 11,3278263676,17558701⟩,
  ⟨198,199,6,.progression 11,4538210291,24909198⟩,
  ⟨199,200,6,.progression 11,3327563117,18813002⟩,
  ⟨200,201,6,.progression 11,3196853494,18556070⟩,
  ⟨201,202,6,.progression 11,3363727385,20134557⟩,
  ⟨202,256,6,.progression 11,3225701009,19905441⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58715417110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4215593202,26866621⟩,
  ⟨257,258,6,.progression 11,2973122313,19539558⟩,
  ⟨258,260,5,.progression 11,3865182738,26420525⟩,
  ⟨260,261,5,.progression 11,4190381191,29745995⟩,
  ⟨261,262,5,.progression 11,3068744241,22624074⟩,
  ⟨262,264,5,.progression 11,3159880961,24252125⟩,
  ⟨264,265,5,.progression 11,4979606071,39705864⟩,
  ⟨265,266,5,.progression 11,3103750069,25820462⟩,
  ⟨266,267,5,.progression 11,3568470036,30923674⟩,
  ⟨267,269,5,.progression 11,2847061394,25736290⟩,
  ⟨269,270,5,.progression 11,3832866388,36009063⟩,
  ⟨270,271,5,.progression 11,3840533307,37720447⟩,
  ⟨271,273,4,.progression 11,3689023429,37735894⟩,
  ⟨273,274,4,.progression 11,3843624820,41205574⟩,
  ⟨274,275,4,.progression 11,3525758621,39542048⟩,
  ⟨275,277,4,.progression 11,3527579370,41330353⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58736356718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3515631764,43144111⟩,
  ⟨278,279,4,.progression 10,3504276565,44950091⟩,
  ⟨279,281,4,.progression 10,3866756853,51858238⟩,
  ⟨281,282,4,.progression 10,3218723014,44960635⟩,
  ⟨282,283,4,.progression 10,3794579519,55384966⟩,
  ⟨283,284,2,.progression 10,3528978905,53721441⟩,
  ⟨284,286,3,.geometry,3601795688,55917207⟩,
  ⟨286,287,3,.geometry,3961802106,58182768⟩,
  ⟨287,288,3,.geometry,3387891927,47071357⟩,
  ⟨288,290,3,.geometry,3819867455,50354846⟩,
  ⟨290,291,3,.geometry,3020821965,37771000⟩,
  ⟨291,320,3,.geometry,4033764555,47773240⟩,
  ⟨320,322,1,.geometry,3354489714,37588593⟩,
  ⟨322,323,1,.geometry,3378449335,35944437⟩,
  ⟨323,325,1,.geometry,4005299399,40352629⟩,
  ⟨325,326,1,.geometry,3900618577,37087795⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58635810695 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3668614419,33035435⟩,
  ⟨327,328,1,.geometry,3451191205,29436318⟩,
  ⟨328,330,1,.geometry,3506539163,28325825⟩,
  ⟨330,331,1,.geometry,3547879699,27084279⟩,
  ⟨331,332,1,.geometry,3461391672,24961169⟩,
  ⟨332,334,1,.geometry,3954751153,26979590⟩,
  ⟨334,335,1,.geometry,3687781594,23779005⟩,
  ⟨335,336,0,.geometry,3589700604,21887469⟩,
  ⟨336,340,0,.geometry,3485692828,20122476⟩,
  ⟨340,341,0,.geometry,3970389601,21731720⟩,
  ⟨341,345,0,.geometry,3803480668,19713543⟩,
  ⟨345,349,0,.geometry,3419799139,16763596⟩,
  ⟨349,352,0,.geometry,3706699574,17214981⟩,
  ⟨352,384,0,.geometry,3760986228,16542441⟩,
  ⟨384,389,0,.geometry,3443456561,14287802⟩,
  ⟨389,394,0,.geometry,3798291889,14936833⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58613448479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3856497847,14307908⟩,
  ⟨398,402,0,.geometry,3875698684,13587909⟩,
  ⟨402,407,0,.geometry,3819524470,12637208⟩,
  ⟨407,411,0,.geometry,3546533555,11099642⟩,
  ⟨411,418,0,.geometry,3805388413,11230324⟩,
  ⟨418,452,0,.geometry,3633060128,10130794⟩,
  ⟨452,458,13,.geometry,4017921217,10594891⟩,
  ⟨458,463,13,.geometry,3630941380,9063708⟩,
  ⟨463,470,13,.geometry,3713912416,8780583⟩,
  ⟨470,475,13,.geometry,4178992225,9342851⟩,
  ⟨475,482,13,.geometry,3767738966,7969255⟩,
  ⟨482,516,13,.geometry,3840010496,7677185⟩,
  ⟨516,522,13,.geometry,3751784043,7098141⟩,
  ⟨522,528,13,.geometry,3791110513,6783033⟩,
  ⟨528,533,13,.geometry,4182307096,7064028⟩,
  ⟨533,540,13,.geometry,3686251977,5880690⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61250921576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3784995876,5704650⟩,
  ⟨546,581,13,.geometry,3977631236,5657884⟩,
  ⟨581,589,13,.geometry,3996388126,5363392⟩,
  ⟨589,596,13,.geometry,3925902474,4967785⟩,
  ⟨596,604,13,.geometry,4095946126,4885338⟩,
  ⟨604,611,13,.geometry,4052857669,4559581⟩,
  ⟨611,647,13,.geometry,3915734519,4145568⟩,
  ⟨647,654,13,.geometry,4016039320,4004653⟩,
  ⟨654,662,13,.geometry,3983005960,3740253⟩,
  ⟨662,674,13,.geometry,4264415073,3765170⟩,
  ⟨674,716,13,.geometry,4139537060,3434596⟩,
  ⟨716,728,13,.geometry,4279151404,3334547⟩,
  ⟨728,769,13,.geometry,4241641065,3105303⟩,
  ⟨769,782,13,.geometry,4224733936,2901208⟩,
  ⟨782,795,13,.geometry,4452811908,2868530⟩,
  ⟨795,837,13,.geometry,4363205871,2636375⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65779072456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4412987405,2509276⟩,
  ⟨852,866,12,.geometry,4441805085,2381570⟩,
  ⟨866,900,12,.geometry,1728995628,889245⟩,
  ⟨900,910,12,.off,2715434572,0⟩,
  ⟨910,924,12,.off,4453713458,0⟩,
  ⟨924,968,12,.off,4626810908,0⟩,
  ⟨968,981,12,.off,4567140378,0⟩,
  ⟨981,1024,12,.off,4664741798,0⟩,
  ⟨1024,1037,12,.off,4546933199,0⟩,
  ⟨1037,1051,12,.off,4814752685,0⟩,
  ⟨1051,1097,12,.off,4654722180,0⟩,
  ⟨1097,1155,12,.off,4667207347,0⟩,
  ⟨1155,1182,12,.off,4874012062,0⟩,
  ⟨1182,1238,12,.off,4878934813,0⟩,
  ⟨1238,1291,12,.off,4966033137,0⟩,
  ⟨1291,1345,12,.off,4937042182,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69957046928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1574011108,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1574011108 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149038891576 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68167783668) (y := 80871107908) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235648804345 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86609912769) (y := 149038891576) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120819547986 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62104130876) (y := 58715417110) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182810824086 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61991276100) (y := 120819547986) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418459628431 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235648804345) (y := 182810824086) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117249259174 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58635810695) (y := 58613448479) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175985615892 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58736356718) (y := 117249259174) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 127029994032 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 61250921576) (y := 65779072456) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 71531058036 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69957046928) (y := 1574011108) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 198561052068 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 127029994032) (y := 71531058036) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 374546667960 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175985615892) (y := 198561052068) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 793006296391 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 418459628431) (y := 374546667960) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 206888922783 ≤ params.sharpMainLo - ticks 793006296391 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206888922783 :=
  groupBudget_of_paid (o := params) (cash := 793006296391) (amount := 206888922783)
    valid logRange (M29_207731 atoms) budget

def cell0359 : CellData := ⟨1338978510000000,1353707273610000,29,207731,206888922783,1000000000000,200789350405,1000000000000⟩
theorem ordinary0359 (atoms : Atoms) : OrdinaryBoundFor cell0359 :=
  (available atoms).ordinary (d := cell0359) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G261
