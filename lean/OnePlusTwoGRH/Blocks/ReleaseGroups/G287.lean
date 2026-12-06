import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G287

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1778623920620800,1799967407668249,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10730190180103898740,3580354958258087606,6501587638806687148725309⟩,
  ⟨1,5,20788296367708556089,5671244664852377612,6039464988009153013154148⟩,
  ⟨2,5,26756436534161204531,6413627976407204176,5927918141264920635602488⟩,
  ⟨2,6,48758222124351689830,10076796262932088099,5578338291200406666668269⟩,
  ⟨2,7,78635026372448106591,14784822074184848966,5297479266362250144618554⟩,
  ⟨2,8,117702596388819318566,20625003792961239181,5089415423977310206620409⟩,
  ⟨3,8,177582963622460345224,26895288002796172231,5021796184223399859784778⟩,
  ⟨4,8,262786722498633208049,34691095878880875230,5005687382965354937837214⟩,
  ⟨5,8,356528513658145719942,42243607344605142884,5000933966200685944475637⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17909847951,652187619⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16719455593,572948344⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13941966194,408546669⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12553058889,337228728⟩,
  ⟨22,24,7,.progression 5,11957320259,308907597⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10921274780,262883562⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86545626185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9666109689,211707394⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8670676199,174623651⟩,
  ⟨35,66,7,.progression 4,8385436353,164778149⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7626763858,139521840⟩,
  ⟨70,72,7,.progression 3,7191837445,125645700⟩,
  ⟨72,75,7,.progression 3,6994643817,119656784⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6459847816,104198232⟩,
  ⟨79,80,7,.progression 2,6147759188,95486254⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5729960458,84090210⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68092743037 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5256246412,72098342⟩,
  ⟨84,85,7,.progression 1,9999449744,131947319⟩,
  ⟨85,86,7,.progression 1,9444440027,119364131⟩,
  ⟨86,87,7,.progression 1,4513324010,55182791⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7910248038,87914283⟩,
  ⟨90,91,6,.progression 0,3724208368,39501193⟩,
  ⟨91,92,6,.progression 0,3669919913,38488382⟩,
  ⟨92,93,6,.progression 0,6804516248,67518448⟩,
  ⟨93,94,6,.progression 0,3251049871,31244775⟩,
  ⟨94,95,6,.progression 0,3132205835,29353793⟩,
  ⟨95,96,6,.progression 0,6008448768,54796998⟩,
  ⟨96,97,6,.progression 12,5675321947,49799631⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10486096865,86579112⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80739265244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2423837910,18890835⟩,
  ⟨129,130,6,.progression 12,6785751104,50426337⟩,
  ⟨130,131,6,.progression 12,6465453142,46541462⟩,
  ⟨131,132,6,.progression 12,2041874363,14210906⟩,
  ⟨132,133,6,.progression 12,3944891202,26902206⟩,
  ⟨133,134,6,.progression 12,5653421491,37579150⟩,
  ⟨134,135,6,.progression 12,3641189573,23762144⟩,
  ⟨135,136,6,.progression 12,1753011914,11223976⟩,
  ⟨136,137,6,.progression 12,6594711762,41067499⟩,
  ⟨137,138,6,.progression 12,1555782985,9465074⟩,
  ⟨138,139,6,.progression 11,4490343223,26731130⟩,
  ⟨139,140,6,.progression 11,4303035760,24937451⟩,
  ⟨140,141,6,.progression 11,4095662749,23046443⟩,
  ⟨141,142,6,.progression 11,3920583710,21526712⟩,
  ⟨142,143,6,.progression 11,3731023195,19961700⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61796847108 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4751146413,24862347⟩,
  ⟨144,145,6,.progression 11,5651440329,28937095⟩,
  ⟨145,146,6,.progression 11,3212823425,16108405⟩,
  ⟨146,147,6,.progression 11,3102028780,15367232⟩,
  ⟨147,148,6,.progression 11,2962141414,14471518⟩,
  ⟨148,149,6,.progression 11,2821787997,13619671⟩,
  ⟨149,150,6,.progression 11,4517529333,21628233⟩,
  ⟨150,151,6,.progression 11,5165439241,24551358⟩,
  ⟨151,152,6,.progression 11,4088780797,19342257⟩,
  ⟨152,153,6,.progression 10,3928000496,18426282⟩,
  ⟨153,154,5,.progression 10,2994410073,13800389⟩,
  ⟨154,155,5,.progression 10,4277437358,19412011⟩,
  ⟨155,156,5,.progression 10,2741915117,12312628⟩,
  ⟨156,157,5,.progression 10,4548893999,20192008⟩,
  ⟨157,158,5,.progression 10,3112562206,13720287⟩,
  ⟨158,159,5,.progression 10,3587383865,15740353⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61756212917 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3417090109,14948737⟩,
  ⟨160,161,5,.progression 10,3804357386,16639785⟩,
  ⟨161,162,5,.progression 10,4666059347,20459058⟩,
  ⟨162,163,5,.progression 10,3953799465,17427298⟩,
  ⟨163,192,5,.progression 10,2841694621,12613081⟩,
  ⟨192,193,5,.progression 10,3613693047,16205822⟩,
  ⟨193,194,5,.progression 10,3459181723,15697734⟩,
  ⟨194,195,5,.progression 10,3750243782,17218964⟩,
  ⟨195,196,5,.progression 10,2372998243,11107288⟩,
  ⟨196,197,5,.progression 10,5277694380,25209912⟩,
  ⟨197,198,5,.progression 10,3241356691,15820775⟩,
  ⟨198,199,5,.progression 10,4484707681,22383104⟩,
  ⟨199,200,5,.progression 10,3286239550,16856123⟩,
  ⟨200,201,5,.progression 10,3155388841,16587642⟩,
  ⟨201,202,5,.progression 10,3317943415,17955135⟩,
  ⟨202,256,5,.progression 10,3179753022,17712591⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58097044352 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4152708679,23857687⟩,
  ⟨257,258,5,.progression 10,2926852458,17320354⟩,
  ⟨258,260,5,.progression 10,3808561963,23373852⟩,
  ⟨260,261,5,.progression 10,4134035265,26271563⟩,
  ⟨261,262,4,.progression 10,3030242866,19951021⟩,
  ⟨262,264,4,.progression 10,3118259492,21355348⟩,
  ⟨264,265,4,.progression 10,4910984968,34919111⟩,
  ⟨265,266,4,.progression 10,3058823730,22678845⟩,
  ⟨266,267,4,.progression 10,3514360534,27131120⟩,
  ⟨267,269,4,.progression 10,2801801344,22556537⟩,
  ⟨269,270,4,.progression 10,3769288304,31532952⟩,
  ⟨270,271,4,.progression 10,3773671030,33001851⟩,
  ⟨271,273,4,.progression 10,3626656693,32991427⟩,
  ⟨273,274,4,.progression 10,3785150371,35998160⟩,
  ⟨274,275,4,.progression 10,3478084160,34522583⟩,
  ⟨275,277,3,.progression 10,3478924315,36063392⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57811931975 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3464757186,37625452⟩,
  ⟨278,279,3,.progression 10,3451173844,39204450⟩,
  ⟨279,281,3,.progression 10,3805248505,45342235⟩,
  ⟨281,282,3,.progression 9,3165229808,39307584⟩,
  ⟨282,283,3,.progression 9,3728495737,48386100⟩,
  ⟨283,284,3,.progression 9,3465754862,46903376⟩,
  ⟨284,286,3,.progression 9,3544028130,49980392⟩,
  ⟨286,287,3,.progression 9,3906835894,57641567⟩,
  ⟨287,288,2,.geometry,3344771959,47456288⟩,
  ⟨288,290,2,.geometry,3768951802,50766628⟩,
  ⟨290,291,2,.geometry,2978662735,38079876⟩,
  ⟨291,320,2,.geometry,3974778172,48163910⟩,
  ⟨320,322,2,.geometry,3305421090,37895978⟩,
  ⟨322,323,2,.geometry,3329582181,36238376⟩,
  ⟨323,325,1,.geometry,3947958694,40682617⟩,
  ⟨325,326,1,.geometry,3841937881,37391084⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57724654393 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3610823320,33305585⟩,
  ⟨327,328,1,.geometry,3394299665,29677036⟩,
  ⟨328,330,1,.geometry,3446077558,28557461⟩,
  ⟨330,331,1,.geometry,3483815133,27305763⟩,
  ⟨331,332,1,.geometry,3395954578,25165291⟩,
  ⟨332,334,1,.geometry,3876617142,27200218⟩,
  ⟨334,335,1,.geometry,3611631443,23973460⟩,
  ⟨335,336,1,.geometry,3516801332,22066455⟩,
  ⟨336,340,1,.geometry,3423492520,20287029⟩,
  ⟨340,341,1,.geometry,3909419321,21909432⟩,
  ⟨341,345,0,.geometry,3746764208,19874751⟩,
  ⟨345,349,0,.geometry,3366332351,16900680⟩,
  ⟨349,352,0,.geometry,3646061972,17355757⟩,
  ⟨352,384,0,.geometry,3696623104,16677716⟩,
  ⟨384,389,0,.geometry,3381646432,14404641⟩,
  ⟨389,394,0,.geometry,3727093121,15058978⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57593173453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3780775013,14424910⟩,
  ⟨398,402,0,.geometry,3796139689,13699023⟩,
  ⟨402,407,0,.geometry,3737523528,12740547⟩,
  ⟨407,411,0,.geometry,3467098787,11190408⟩,
  ⟨411,418,0,.geometry,3716314972,11322158⟩,
  ⟨418,452,0,.geometry,3544386048,10213637⟩,
  ⟨452,458,0,.geometry,3929434894,10681529⟩,
  ⟨458,463,0,.geometry,3563332634,9137825⟩,
  ⟨463,470,12,.geometry,3656556105,8852384⟩,
  ⟨470,475,12,.geometry,4111340155,9419249⟩,
  ⟨475,482,12,.geometry,3703864928,8034421⟩,
  ⟨482,516,12,.geometry,3771826314,7739963⟩,
  ⟨516,522,12,.geometry,3682117163,7156183⟩,
  ⟨522,528,12,.geometry,3717496191,6838498⟩,
  ⟨528,533,12,.geometry,4097319506,7121790⟩,
  ⟨533,540,12,.geometry,3607944788,5928776⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60037972016 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3701014614,5751296⟩,
  ⟨546,581,12,.geometry,3885439808,5704147⟩,
  ⟨581,589,12,.geometry,3899679039,5407247⟩,
  ⟨589,596,12,.geometry,3826734733,5008404⟩,
  ⟨596,604,12,.geometry,3988004600,4925282⟩,
  ⟨604,611,12,.geometry,3941567841,4596861⟩,
  ⟨611,647,12,.geometry,3803600115,4179463⟩,
  ⟨647,654,12,.geometry,3896271296,4037395⟩,
  ⟨654,662,12,.geometry,3859389950,3770833⟩,
  ⟨662,674,12,.geometry,4126649560,3795953⟩,
  ⟨674,716,12,.geometry,4000403297,3462676⟩,
  ⟨716,728,12,.geometry,4129591590,3361808⟩,
  ⟨728,769,12,.geometry,4087646206,3130689⟩,
  ⟨769,782,12,.geometry,4065398280,2924925⟩,
  ⟨782,795,12,.geometry,4278520518,2891979⟩,
  ⟨795,837,12,.geometry,4186103444,2657925⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63741621774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4245994161,2529787⟩,
  ⟨852,866,12,.geometry,4298720261,2401036⟩,
  ⟨866,910,12,.geometry,4327936058,2265714⟩,
  ⟨910,924,11,.geometry,4334500418,2139469⟩,
  ⟨924,930,11,.geometry,1593668507,755606⟩,
  ⟨930,968,11,.off,2903067081,0⟩,
  ⟨968,981,11,.off,4434306519,0⟩,
  ⟨981,1024,11,.off,4523397098,0⟩,
  ⟨1024,1037,11,.off,4403553818,0⟩,
  ⟨1037,1051,11,.off,4656714466,0⟩,
  ⟨1051,1097,11,.off,4495840738,0⟩,
  ⟨1097,1155,11,.off,4501641113,0⟩,
  ⟨1155,1182,11,.off,4694314708,0⟩,
  ⟨1182,1238,11,.off,4692177017,0⟩,
  ⟨1238,1291,11,.off,4768834644,0⟩,
  ⟨1291,1345,11,.off,4733704903,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67618463122 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4930329531,0⟩,
  ⟨1372,1377,11,.off,4874398681,0⟩,
  ⟨1377,1410,11,.off,4899565609,0⟩,
  ⟨1410,1411,11,.off,32053166,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14736346987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148832008281 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68092743037) (y := 80739265244) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235377634466 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86545626185) (y := 148832008281) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119853257269 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61756212917) (y := 58097044352) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181650104377 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61796847108) (y := 119853257269) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417027738843 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235377634466) (y := 181650104377) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115317827846 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57724654393) (y := 57593173453) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173129759821 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57811931975) (y := 115317827846) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 123779593790 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60037972016) (y := 63741621774) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 82354810109 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 67618463122) (y := 14736346987) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 206134403899 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 123779593790) (y := 82354810109) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 379264163720 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 173129759821) (y := 206134403899) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 796291902563 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 417027738843) (y := 379264163720) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 203617134714 ≤ params.sharpMainLo - ticks 796291902563 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 203617134714 :=
  groupBudget_of_paid (o := params) (cash := 796291902563) (amount := 203617134714)
    valid logRange (M29_237032 atoms) budget

def cell0385 : CellData := ⟨1778623920620800,1799967407668249,29,237032,203617134714,1000000000000,198611441499,1000000000000⟩
theorem ordinary0385 (atoms : Atoms) : OrdinaryBoundFor cell0385 :=
  (available atoms).ordinary (d := cell0385) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G287
