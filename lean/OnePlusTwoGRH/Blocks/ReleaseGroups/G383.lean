import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G383

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4576607402906628,4599490439921161,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6689249481689666073,2232010911519825087,6501587511811529716913950⟩,
  ⟨1,5,12959519098656213577,3535481850661980157,6039464870040612163505851⟩,
  ⟨2,5,16680086121407879945,3998287262761891395,5927918025475218271303896⟩,
  ⟨2,6,30396101117222949511,6281924410916279365,5578338182239028484135269⟩,
  ⟨2,7,49021438493800318779,9216930885119513927,5297479162886876005555346⟩,
  ⟨2,8,73376340755041461003,12857728927085012435,5089415324566035774808518⟩,
  ⟨3,8,110706045174784781180,16766654979906055031,5021796086132928357200704⟩,
  ⟨4,8,163822473874538016083,21626599998318097623,5005687285189535773336312⟩,
  ⟨5,8,222261554384612212044,26334872836460534668,5000933868517715010884524⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891255284,640608420⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700747634,562372053⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922954283,398582546⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534096770,327098868⟩,
  ⟨22,24,8,.progression 5,11938881512,298701241⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903741017,252534554⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86371574182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649661786,202116455⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655079312,166459530⟩,
  ⟨35,66,8,.progression 5,8370080287,156991390⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611456054,132474748⟩,
  ⟨70,72,7,.progression 4,7176451331,119293086⟩,
  ⟨72,75,7,.progression 4,6979218772,113603674⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444315061,98917740⟩,
  ⟨79,80,7,.progression 3,6132159110,90593570⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714264106,79873108⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67893009120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240433558,68663080⟩,
  ⟨84,85,7,.progression 2,9967688188,125878188⟩,
  ⟨85,86,7,.progression 2,9412525296,113491107⟩,
  ⟨86,87,7,.progression 2,4497305580,52314951⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7877853769,82669791⟩,
  ⟨90,91,7,.progression 1,3708411600,37198221⟩,
  ⟨91,92,7,.progression 1,3654289056,36258036⟩,
  ⟨92,93,7,.progression 1,6774891671,63736469⟩,
  ⟨93,94,7,.progression 0,3236698374,29481489⟩,
  ⟨94,95,7,.progression 0,3118215567,27580255⟩,
  ⟨95,96,7,.progression 0,5981244485,51226923⟩,
  ⟨96,97,7,.progression 0,5649125848,46342279⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10436307727,80900035⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80370731543 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411754236,17733140⟩,
  ⟨129,130,6,.progression 12,6749284528,47343326⟩,
  ⟨130,131,6,.progression 12,6428835405,43434894⟩,
  ⟨131,132,6,.progression 12,2029612181,13166605⟩,
  ⟨132,133,6,.progression 12,3920293975,24802284⟩,
  ⟨133,134,6,.progression 12,5616382357,34406932⟩,
  ⟨134,135,6,.progression 12,3616424455,21636080⟩,
  ⟨135,136,6,.progression 12,1740589732,10154775⟩,
  ⟨136,137,6,.progression 12,6544766278,36750541⟩,
  ⟨137,138,6,.progression 12,1543236011,8376360⟩,
  ⟨138,139,6,.progression 12,4452580373,23661019⟩,
  ⟨139,140,6,.progression 12,4265138534,22173159⟩,
  ⟨140,141,6,.progression 12,4057609933,20605288⟩,
  ⟨141,142,6,.progression 12,3882392907,19345906⟩,
  ⟨142,143,6,.progression 12,3692675957,18049745⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61313216916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4699822846,22328935⟩,
  ⟨144,145,6,.progression 11,5587024210,25745771⟩,
  ⟨145,146,6,.progression 11,3174003160,14177588⟩,
  ⟨146,147,6,.progression 11,3063096508,13425923⟩,
  ⟨147,148,6,.progression 11,2923062429,12516435⟩,
  ⟨148,149,6,.progression 11,2782554336,11650062⟩,
  ⟨149,150,6,.progression 11,4451925741,18325457⟩,
  ⟨150,151,6,.progression 11,5086406324,20559032⟩,
  ⟨151,152,6,.progression 11,4022645628,15989529⟩,
  ⟨152,153,6,.progression 11,3861650482,15180186⟩,
  ⟨153,154,6,.progression 11,2943062819,11444960⟩,
  ⟨154,155,6,.progression 11,4203152270,16210571⟩,
  ⟨155,156,6,.progression 11,2693790430,10340638⟩,
  ⟨156,157,6,.progression 11,4467849729,17092030⟩,
  ⟨157,158,6,.progression 10,3056407974,11522486⟩,
  ⟨158,159,6,.progression 10,3521869609,13086802⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60787920900 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3353728038,12275624⟩,
  ⟨160,161,6,.progression 10,3732732084,13499131⟩,
  ⟨161,162,6,.progression 10,4576801198,16392486⟩,
  ⟨162,163,5,.progression 10,3874924090,13786691⟩,
  ⟨163,192,5,.progression 10,2782326312,9865306⟩,
  ⟨192,193,5,.progression 10,3534220511,12516367⟩,
  ⟨193,194,5,.progression 10,3379417691,11984433⟩,
  ⟨194,195,5,.progression 10,3660230974,13018746⟩,
  ⟨195,196,5,.progression 10,2312726877,8285627⟩,
  ⟨196,197,5,.progression 10,5136495555,18579740⟩,
  ⟨197,198,5,.progression 10,3150238516,11530080⟩,
  ⟨198,199,5,.progression 10,4352617230,16146531⟩,
  ⟨199,200,5,.progression 10,3184217452,12024859⟩,
  ⟨200,201,5,.progression 10,3053018420,11727869⟩,
  ⟨201,202,5,.progression 10,3204909204,12574446⟩,
  ⟨202,256,5,.progression 10,3066313879,12298749⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56561424716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3997455600,16429050⟩,
  ⟨257,258,5,.progression 10,2812618667,11841449⟩,
  ⟨258,260,5,.progression 10,3652171090,15852042⟩,
  ⟨260,261,5,.progression 10,3956143049,17693674⟩,
  ⟨261,262,5,.progression 10,2894729361,13351628⟩,
  ⟨262,264,5,.progression 10,2977925400,14203610⟩,
  ⟨264,265,5,.progression 10,4688612451,23101286⟩,
  ⟨265,266,5,.progression 10,2919350083,14922633⟩,
  ⟨266,267,5,.progression 10,3353010024,17767832⟩,
  ⟨267,269,5,.progression 10,2672223285,14706170⟩,
  ⟨269,270,5,.progression 10,3593769658,20482058⟩,
  ⟨270,271,5,.progression 10,3596518636,21352296⟩,
  ⟨271,273,5,.progression 10,3455143293,21277999⟩,
  ⟨273,274,4,.progression 10,3603777199,23141781⟩,
  ⟨274,275,4,.progression 10,3303641269,22130223⟩,
  ⟨275,277,4,.progression 10,3303225461,23060003⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55071628260 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3289704978,24000652⟩,
  ⟨278,279,4,.progression 10,3276736912,24954672⟩,
  ⟨279,281,4,.progression 10,3612826343,28802458⟩,
  ⟨281,282,4,.progression 10,3005100080,24980184⟩,
  ⟨282,283,4,.progression 10,3539773370,30781993⟩,
  ⟨283,284,4,.progression 10,3290240415,29865398⟩,
  ⟨284,286,4,.progression 10,3364452949,31849654⟩,
  ⟨286,287,4,.progression 10,3708753327,36759779⟩,
  ⟨287,288,3,.progression 9,3172633170,32891598⟩,
  ⟨288,290,3,.progression 9,3576276202,38704391⟩,
  ⟨290,291,3,.progression 9,2827453065,31952455⟩,
  ⟨291,320,3,.progression 9,3774511765,44589001⟩,
  ⟨320,322,3,.progression 9,3140225041,38832729⟩,
  ⟨322,323,3,.geometry,3164496297,37206247⟩,
  ⟨323,325,3,.geometry,3754023271,41769186⟩,
  ⟨325,326,3,.geometry,3658450976,38389741⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54691988299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3443172334,34195125⟩,
  ⟨327,328,2,.geometry,3238798573,30469662⟩,
  ⟨328,330,2,.geometry,3283755598,29320186⟩,
  ⟨330,331,2,.geometry,3314871987,28035056⟩,
  ⟨331,332,2,.geometry,3226348492,25837415⟩,
  ⟨332,334,2,.geometry,3677343039,27926692⟩,
  ⟨334,335,2,.geometry,3420443041,24613752⟩,
  ⟨335,336,2,.geometry,3324985176,22655814⟩,
  ⟨336,340,1,.geometry,3228428511,20828862⟩,
  ⟨340,341,1,.geometry,3676765825,22494596⟩,
  ⟨341,345,1,.geometry,3521601487,20405572⟩,
  ⟨345,349,1,.geometry,3165780982,17352069⟩,
  ⟨349,352,1,.geometry,3430743881,17819299⟩,
  ⟨352,384,1,.geometry,3480322996,17123149⟩,
  ⟨384,389,1,.geometry,3185808995,14789363⟩,
  ⟨389,394,1,.geometry,3513378257,15461177⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54501876963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3566399182,14810173⟩,
  ⟨398,402,1,.geometry,3583326015,14064899⟩,
  ⟨402,407,1,.geometry,3530522582,13080823⟩,
  ⟨407,411,0,.geometry,3270985450,11489282⟩,
  ⟨411,418,0,.geometry,3496405097,11624551⟩,
  ⟨418,452,0,.geometry,3325462140,10486423⟩,
  ⟨452,458,0,.geometry,3675746816,10966810⟩,
  ⟨458,463,0,.geometry,3323050261,9381877⟩,
  ⟨463,470,0,.geometry,3400374810,9088812⟩,
  ⟨470,475,0,.geometry,3827851644,9670816⟩,
  ⟨475,482,0,.geometry,3452684029,8249001⟩,
  ⟨482,516,0,.geometry,3520545421,7946678⟩,
  ⟨516,522,0,.geometry,3441267261,7347307⟩,
  ⟨522,528,0,.geometry,3479029722,7021136⟩,
  ⟨528,533,0,.geometry,3840001207,7311994⟩,
  ⟨533,540,0,.geometry,3386319950,6087116⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56278599285 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3478888474,5904895⟩,
  ⟨546,581,12,.geometry,3657832055,5856487⟩,
  ⟨581,589,12,.geometry,3660917815,5551656⟩,
  ⟨589,596,12,.geometry,3581903436,5142161⟩,
  ⟨596,604,12,.geometry,3721512051,5056818⟩,
  ⟨604,611,12,.geometry,3666808805,4719625⟩,
  ⟨611,647,12,.geometry,3526755938,4291079⟩,
  ⟨647,654,12,.geometry,3600580776,4145216⟩,
  ⟨654,662,12,.geometry,3554199291,3871534⟩,
  ⟨662,674,12,.geometry,3786525756,3897323⟩,
  ⟨674,716,12,.geometry,3656901474,3555145⟩,
  ⟨716,728,12,.geometry,3760349305,3451582⟩,
  ⟨728,769,12,.geometry,3707454411,3214290⟩,
  ⟨769,782,12,.geometry,3672020803,3003029⟩,
  ⟨782,795,12,.geometry,3848219423,2969203⟩,
  ⟨795,837,12,.geometry,3748862293,2728897⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58697091046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3785508995,2597336⟩,
  ⟨852,866,12,.geometry,3814824833,2465145⟩,
  ⟨866,910,12,.geometry,3822666867,2326208⟩,
  ⟨910,924,12,.geometry,3834639576,2196590⟩,
  ⟨924,968,12,.geometry,3988852965,2150403⟩,
  ⟨968,981,12,.geometry,3942717559,1998187⟩,
  ⟨981,1024,12,.geometry,4032539208,1920409⟩,
  ⟨1024,1037,12,.geometry,3936182757,1762112⟩,
  ⟨1037,1051,12,.geometry,4174097040,1753572⟩,
  ⟨1051,1097,12,.geometry,4041300813,1593551⟩,
  ⟨1097,1119,12,.geometry,3024964159,1127717⟩,
  ⟨1119,1155,12,.off,1032614080,0⟩,
  ⟨1155,1182,12,.off,4244637948,0⟩,
  ⟨1182,1238,11,.off,4231098095,0⟩,
  ⟨1238,1291,11,.off,4281979098,0⟩,
  ⟨1291,1345,11,.off,4231693553,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60442208776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4387522823,0⟩,
  ⟨1372,1377,11,.off,4317411924,0⟩,
  ⟨1377,1410,11,.off,4319355434,0⟩,
  ⟨1410,1415,11,.off,4456314598,0⟩,
  ⟨1415,1420,11,.off,4378409513,0⟩,
  ⟨1420,1425,11,.off,4532738096,0⟩,
  ⟨1425,1429,11,.off,4466900404,0⟩,
  ⟨1429,1433,11,.off,4497632505,0⟩,
  ⟨1433,1439,11,.off,4689845493,0⟩,
  ⟨1439,1443,11,.off,4751162580,0⟩,
  ⟨1443,1474,11,.off,2870571713,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47667865083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148263740663 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67893009120) (y := 80370731543) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234635314845 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86371574182) (y := 148263740663) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117349345616 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60787920900) (y := 56561424716) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178662562532 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61313216916) (y := 117349345616) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413297877377 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234635314845) (y := 178662562532) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109193865262 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54691988299) (y := 54501876963) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164265493522 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55071628260) (y := 109193865262) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114975690331 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56278599285) (y := 58697091046) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108110073859 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60442208776) (y := 47667865083) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 223085764190 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114975690331) (y := 108110073859) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 387351257712 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164265493522) (y := 223085764190) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 800649135089 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413297877377) (y := 387351257712) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 199294075070 ≤ params.sharpMainLo - ticks 800649135089 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199294075070 :=
  groupBudget_of_paid (o := params) (cash := 800649135089) (amount := 199294075070)
    valid logRange (M29_343506 atoms) budget

def cell0481 : CellData := ⟨4576607402906628,4599490439921161,29,343506,199294075070,1000000000000,197535177548,1000000000000⟩
theorem ordinary0481 (atoms : Atoms) : OrdinaryBoundFor cell0481 :=
  (available atoms).ordinary (d := cell0481) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G383
