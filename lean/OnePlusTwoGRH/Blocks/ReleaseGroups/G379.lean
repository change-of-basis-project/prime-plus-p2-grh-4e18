import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G379

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4486208064499062,4508639104821557,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6756309265395708684,2254386817941145755,6501587513919027280646516⟩,
  ⟨1,5,13089438383188653407,3570925051515699378,6039464871998312106286837⟩,
  ⟨2,5,16847304101472277116,4038370087256776844,5927918027396760167648294⟩,
  ⟨2,6,30700822239603390005,6344900694786128234,5578338184047253645665002⟩,
  ⟨2,7,49512878760334720723,9309330604992201785,5297479164604060371592956⟩,
  ⟨2,8,74111939109884024420,12986627642489256823,5089415326215775992541518⟩,
  ⟨3,8,111815873960262942810,16934740673794301841,5021796087760749715885766⟩,
  ⟨4,8,165464795027639894673,21843406634556354769,5005687286812135444444121⟩,
  ⟨5,8,224489727475155774083,26598879901643193635,5000933870138773856149865⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891563831,640830580⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701058094,562596553⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923269788,398747901⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534415189,327266974⟩,
  ⟨22,24,8,.progression 5,11939201275,298870616⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904063281,252706297⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86374590379 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649987414,202291388⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655407930,166637305⟩,
  ⟨35,66,8,.progression 5,8370409858,157170059⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611710089,132601014⟩,
  ⟨70,72,7,.progression 4,7176706665,119420443⟩,
  ⟨72,75,7,.progression 4,6979474752,113731563⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444572829,99047120⟩,
  ⟨79,80,7,.progression 3,6132417995,90679364⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714524589,79959806⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67896750183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240695974,68750881⟩,
  ⟨84,85,7,.progression 2,9968215275,125985429⟩,
  ⟨85,86,7,.progression 2,9413054924,113599275⟩,
  ⟨86,87,7,.progression 2,4497571408,52369404⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7878391355,82764411⟩,
  ⟨90,91,7,.progression 1,3708681726,37245963⟩,
  ⟨91,92,7,.progression 1,3654559526,36305885⟩,
  ⟨92,93,7,.progression 1,6775435961,63833255⟩,
  ⟨93,94,7,.progression 0,3236971533,29510751⟩,
  ⟨94,95,7,.progression 0,3118489563,27609687⟩,
  ⟨95,96,7,.progression 0,5981794353,51286169⟩,
  ⟨96,97,7,.progression 0,5649678243,46402042⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10437419638,81021011⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80377643642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411954766,17763742⟩,
  ⟨129,130,6,.progression 12,6749889694,47394488⟩,
  ⟨130,131,6,.progression 12,6429443080,43486448⟩,
  ⟨131,132,6,.progression 12,2029815674,13183935⟩,
  ⟨132,133,6,.progression 12,3920702169,24837132⟩,
  ⟨133,134,6,.progression 12,5616997025,34459576⟩,
  ⟨134,135,6,.progression 12,3616835435,21671362⟩,
  ⟨135,136,6,.progression 12,1740795879,10172518⟩,
  ⟨136,137,6,.progression 12,6545595128,36822181⟩,
  ⟨137,138,6,.progression 12,1543444229,8394427⟩,
  ⟨138,139,6,.progression 12,4453207051,23715536⟩,
  ⟨139,140,6,.progression 12,4265767442,22228024⟩,
  ⟨140,141,6,.progression 12,4058241423,20660557⟩,
  ⟨141,142,6,.progression 12,3883026687,19401533⟩,
  ⟨142,143,6,.progression 12,3693312334,18105778⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61321325253 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4700674566,22370977⟩,
  ⟨144,145,6,.progression 11,5588093202,25798731⟩,
  ⟨145,146,6,.progression 11,3174647387,14209630⟩,
  ⟨146,147,6,.progression 11,3063742593,13458139⟩,
  ⟨147,148,6,.progression 11,2923710949,12548880⟩,
  ⟨148,149,6,.progression 11,2783205422,11682748⟩,
  ⟨149,150,6,.progression 11,4453014439,18380267⟩,
  ⟨150,151,6,.progression 11,5087717883,20625285⟩,
  ⟨151,152,6,.progression 11,4023743147,16045168⟩,
  ⟨152,153,6,.progression 11,3862751567,15236160⟩,
  ⟨153,154,6,.progression 11,2943947076,11490058⟩,
  ⟨154,155,6,.progression 11,4204483805,16278701⟩,
  ⟨155,156,6,.progression 11,2694680883,10386318⟩,
  ⟨156,157,6,.progression 11,4469414608,17172589⟩,
  ⟨157,158,6,.progression 10,3057529543,11558958⟩,
  ⟨158,159,6,.progression 10,3523219780,13130838⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60804950297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3355083385,12319985⟩,
  ⟨160,161,6,.progression 10,3734319151,13551250⟩,
  ⟨161,162,6,.progression 10,4578849277,16459971⟩,
  ⟨162,163,5,.progression 10,3876233035,13847107⟩,
  ⟨163,192,5,.progression 10,2783311535,9910906⟩,
  ⟨192,193,5,.progression 10,3535539366,12577594⟩,
  ⟨193,194,5,.progression 10,3380741383,12046056⟩,
  ⟨194,195,5,.progression 10,3661724746,13088449⟩,
  ⟨195,196,5,.progression 10,2313727086,8332453⟩,
  ⟨196,197,5,.progression 10,5138838763,18689769⟩,
  ⟨197,198,5,.progression 10,3151750631,11601284⟩,
  ⟨198,199,5,.progression 10,4354809284,16250028⟩,
  ⟨199,200,5,.progression 10,3185910519,12105034⟩,
  ⟨200,201,5,.progression 10,3054717267,11808518⟩,
  ⟨201,202,5,.progression 10,3206785018,12663739⟩,
  ⟨202,256,5,.progression 10,3068196413,12388593⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56588177595 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4000032040,16552329⟩,
  ⟨257,258,5,.progression 10,2814514388,11932372⟩,
  ⟨258,260,5,.progression 10,3654766412,15976867⟩,
  ⟨260,261,5,.progression 10,3959095188,17836025⟩,
  ⟨261,262,5,.progression 10,2896994950,13461146⟩,
  ⟨262,264,5,.progression 10,2980374321,14322294⟩,
  ⟨264,265,5,.progression 10,4692649566,23297404⟩,
  ⟨265,266,5,.progression 10,2921992897,15051348⟩,
  ⟨266,267,5,.progression 10,3356192712,17923217⟩,
  ⟨267,269,5,.progression 10,2674885173,14836448⟩,
  ⟨269,270,5,.progression 10,3597508533,20665449⟩,
  ⟨270,271,5,.progression 10,3600450222,21545621⟩,
  ⟨271,273,5,.progression 10,3459087817,21472385⟩,
  ⟨273,274,4,.progression 10,3606787105,23355134⟩,
  ⟨274,275,4,.progression 10,3306536166,22335876⟩,
  ⟨275,277,4,.progression 10,3306256710,23275795⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55121963910 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3292874084,24226757⟩,
  ⟨278,279,4,.progression 10,3280044394,25191148⟩,
  ⟨279,281,4,.progression 10,3616656854,29076937⟩,
  ⟨281,282,4,.progression 10,3008431035,25219344⟩,
  ⟨282,283,4,.progression 10,3543887795,31078034⟩,
  ⟨283,284,4,.progression 10,3294239851,30153742⟩,
  ⟨284,286,4,.progression 10,3368724569,32158219⟩,
  ⟨286,287,4,.progression 10,3713689979,37117134⟩,
  ⟨287,288,3,.progression 9,3175551662,33203275⟩,
  ⟨288,290,3,.progression 9,3579721713,39073081⟩,
  ⟨290,291,3,.progression 9,2830305513,32258285⟩,
  ⟨291,320,3,.progression 9,3778502000,45017675⟩,
  ⟨320,322,3,.geometry,3143707418,38886597⟩,
  ⟨322,323,3,.geometry,3168165173,37185665⟩,
  ⟨323,325,3,.geometry,3758581731,41746080⟩,
  ⟨325,326,3,.geometry,3663114373,38368505⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54756158622 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3447763583,34176209⟩,
  ⟨327,328,2,.geometry,3241538086,30452807⟩,
  ⟨328,330,2,.geometry,3286666614,29303966⟩,
  ⟨330,331,2,.geometry,3317956032,28019548⟩,
  ⟨331,332,2,.geometry,3229498160,25823123⟩,
  ⟨332,334,2,.geometry,3681103330,27911243⟩,
  ⟨334,335,2,.geometry,3424107353,24600136⟩,
  ⟨335,336,1,.geometry,3328459585,22643281⟩,
  ⟨336,340,1,.geometry,3231665618,20817340⟩,
  ⟨340,341,1,.geometry,3680626733,22482153⟩,
  ⟨341,345,1,.geometry,3525476566,20394284⟩,
  ⟨345,349,1,.geometry,3169433317,17342470⟩,
  ⟨349,352,1,.geometry,3434885282,17809442⟩,
  ⟨352,384,1,.geometry,3484718023,17113677⟩,
  ⟨384,389,1,.geometry,3190028860,14781182⟩,
  ⟨389,394,1,.geometry,3518238228,15452624⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54561288855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3571566973,14801981⟩,
  ⟨398,402,1,.geometry,3588754612,14057119⟩,
  ⟨402,407,1,.geometry,3536116765,13073587⟩,
  ⟨407,411,0,.geometry,3274239971,11482927⟩,
  ⟨411,418,0,.geometry,3500054523,11618120⟩,
  ⟨418,452,0,.geometry,3329095204,10480622⟩,
  ⟨452,458,0,.geometry,3679956795,10960744⟩,
  ⟨458,463,0,.geometry,3327037771,9376687⟩,
  ⟨463,470,0,.geometry,3404645619,9083784⟩,
  ⟨470,475,0,.geometry,3832887722,9665467⟩,
  ⟨475,482,0,.geometry,3457437606,8244438⟩,
  ⟨482,516,0,.geometry,3525618415,7942282⟩,
  ⟨516,522,0,.geometry,3446449238,7343242⟩,
  ⟨522,528,0,.geometry,3484503914,7017252⟩,
  ⟨528,533,0,.geometry,3846319499,7307949⟩,
  ⟨533,540,0,.geometry,3392140111,6083749⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56355364688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3485128794,5901629⟩,
  ⟨546,581,12,.geometry,3661609228,5853247⟩,
  ⟨581,589,12,.geometry,3664880081,5548585⟩,
  ⟨589,596,12,.geometry,3585966436,5139317⟩,
  ⟨596,604,12,.geometry,3725934522,5054021⟩,
  ⟨604,611,12,.geometry,3671368459,4717015⟩,
  ⟨611,647,12,.geometry,3531350195,4288705⟩,
  ⟨647,654,12,.geometry,3605487789,4142923⟩,
  ⟨654,662,12,.geometry,3559263961,3869393⟩,
  ⟨662,674,12,.geometry,3792170145,3895168⟩,
  ⟨674,716,12,.geometry,3662601921,3553178⟩,
  ⟨716,728,12,.geometry,3766476917,3449673⟩,
  ⟨728,769,12,.geometry,3713763732,3212512⟩,
  ⟨769,782,12,.geometry,3678548942,3001368⟩,
  ⟨782,795,12,.geometry,3855360313,2967560⟩,
  ⟨795,837,12,.geometry,3756118353,2727388⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58783351470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3793150792,2595899⟩,
  ⟨852,866,12,.geometry,3822855126,2463782⟩,
  ⟨866,910,12,.geometry,3831051860,2324922⟩,
  ⟨910,924,12,.geometry,3843399730,2195375⟩,
  ⟨924,968,12,.geometry,3998337130,2149213⟩,
  ⟨968,981,12,.geometry,3952473380,1997082⟩,
  ⟨981,1024,12,.geometry,4042917333,1919347⟩,
  ⟨1024,1037,12,.geometry,3946707534,1761138⟩,
  ⟨1037,1051,12,.geometry,4185694793,1752602⟩,
  ⟨1051,1097,12,.geometry,4052957431,1592670⟩,
  ⟨1097,1115,12,.geometry,2475370583,923509⟩,
  ⟨1115,1155,12,.off,1594189329,0⟩,
  ⟨1155,1182,12,.off,4257814978,0⟩,
  ⟨1182,1238,11,.off,4238749746,0⟩,
  ⟨1238,1291,11,.off,4290058515,0⟩,
  ⟨1291,1345,11,.off,4240024482,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60587428281 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4396530755,0⟩,
  ⟨1372,1377,11,.off,4326655175,0⟩,
  ⟨1377,1410,11,.off,4328984080,0⟩,
  ⟨1410,1415,11,.off,4466664244,0⟩,
  ⟨1415,1420,11,.off,4388989752,0⟩,
  ⟨1420,1425,11,.off,4544133426,0⟩,
  ⟨1425,1429,11,.off,4478574665,0⟩,
  ⟨1429,1433,11,.off,4509848476,0⟩,
  ⟨1433,1439,11,.off,4703075692,0⟩,
  ⟨1439,1443,11,.off,4765074453,0⟩,
  ⟨1443,1474,11,.off,2879232404,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47787763122 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148274393825 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67896750183) (y := 80377643642) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234648984204 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86374590379) (y := 148274393825) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117393127892 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60804950297) (y := 56588177595) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178714453145 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61321325253) (y := 117393127892) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413363437349 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234648984204) (y := 178714453145) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109317447477 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54756158622) (y := 54561288855) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164439411387 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55121963910) (y := 109317447477) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115138716158 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56355364688) (y := 58783351470) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108375191403 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60587428281) (y := 47787763122) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 223513907561 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115138716158) (y := 108375191403) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 387953318948 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164439411387) (y := 223513907561) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 801316756297 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413363437349) (y := 387953318948) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 198625886599 ≤ params.sharpMainLo - ticks 801316756297 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198625886599 :=
  groupBudget_of_paid (o := params) (cash := 801316756297) (amount := 198625886599)
    valid logRange (M29_343506 atoms) budget

def cell0477 : CellData := ⟨4486208064499062,4508639104821557,29,343506,198625886599,1000000000000,196560793375,1000000000000⟩
theorem ordinary0477 (atoms : Atoms) : OrdinaryBoundFor cell0477 :=
  (available atoms).ordinary (d := cell0477) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G379
