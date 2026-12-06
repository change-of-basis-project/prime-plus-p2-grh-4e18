import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G511

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9659415628800000,9717372122572800,29,501028⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4604406509401952266,1536359015711102422,6501587446290846095521479⟩,
  ⟨1,5,8920417026842950298,2433576551132940450,6039464809177035956379021⟩,
  ⟨2,5,11481392822890813196,2752139181687211031,5927917965735771440034289⟩,
  ⟨2,6,20922528582271844264,4324034060458560409,5578338126022522821846784⟩,
  ⟨2,7,33742894793016252040,6344285679543238396,5297479109500767521764514⟩,
  ⟨2,8,50507088326682830106,8850354474855818670,5089415273276720558647475⟩,
  ⟨3,8,76202221983812393425,11540983697143238388,5021796035525055745641422⟩,
  ⟨4,8,112763823095059727435,14886227354493200025,5005687234744001921074593⟩,
  ⟨5,8,152989162771710531425,18127070571689803425,5000933818120084399071266⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881662762,633701599⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691095630,555392504⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913145461,392850886⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524197333,321872566⟩,
  ⟨22,24,8,.progression 5,11928940314,293435471⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893722055,247195187⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86277211768 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639538234,196677891⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8644862808,160932615⟩,
  ⟨35,66,8,.progression 5,8359834153,151436708⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601719364,127608953⟩,
  ⟨70,72,8,.progression 5,7167106870,114944960⟩,
  ⟨72,75,8,.progression 5,6970051239,109478980⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435626794,94895399⟩,
  ⟨79,80,8,.progression 4,6123749342,86852692⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706165882,76677419⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67768160303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232275227,65933392⟩,
  ⟨84,85,7,.progression 3,9951301437,120533992⟩,
  ⟨85,86,7,.progression 3,9396059516,108890397⟩,
  ⟨86,87,7,.progression 3,4489041186,50281043⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861140581,79504659⟩,
  ⟨90,91,7,.progression 2,3700013581,35683317⟩,
  ⟨91,92,7,.progression 2,3645880326,34758315⟩,
  ⟨92,93,7,.progression 1,6757970074,60727472⟩,
  ⟨93,94,7,.progression 1,3228206031,28019765⟩,
  ⟨94,95,7,.progression 1,3109697216,26256407⟩,
  ⟨95,96,7,.progression 1,5964149486,48864964⟩,
  ⟨96,97,7,.progression 1,5631952270,44335839⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10401739172,77138969⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80150354634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403286005,16781744⟩,
  ⟨129,130,7,.progression 0,6725399873,44665933⟩,
  ⟨130,131,7,.progression 0,6405951421,41132385⟩,
  ⟨131,132,7,.progression 0,2022337586,12525289⟩,
  ⟨132,133,7,.progression 0,3906177303,23667390⟩,
  ⟨133,134,7,.progression 12,5596028549,32770289⟩,
  ⟨134,135,7,.progression 12,3603252253,20539179⟩,
  ⟨135,136,6,.progression 12,1734180750,9603141⟩,
  ⟨136,137,6,.progression 12,6518997886,34523291⟩,
  ⟨137,138,6,.progression 12,1536762646,7814659⟩,
  ⟨138,139,6,.progression 12,4433097371,21966109⟩,
  ⟨139,140,6,.progression 12,4245586204,20467428⟩,
  ⟨140,141,6,.progression 12,4037977329,18887011⟩,
  ⟨141,142,6,.progression 12,3862689111,17616512⟩,
  ⟨142,143,6,.progression 12,3672891452,16307731⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61043883830 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4673343458,20276891⟩,
  ⟨144,145,6,.progression 12,5553789978,23554376⟩,
  ⟨145,146,6,.progression 12,3153974606,13082722⟩,
  ⟨146,147,6,.progression 11,3043010166,12424343⟩,
  ⟨147,148,6,.progression 11,2902900394,11507748⟩,
  ⟨148,149,6,.progression 11,2762312498,10633881⟩,
  ⟨149,150,6,.progression 11,4418078855,16621454⟩,
  ⟨150,151,6,.progression 11,5045630840,18499270⟩,
  ⟨151,152,6,.progression 11,3988524484,14259754⟩,
  ⟨152,153,6,.progression 11,3827418493,13440003⟩,
  ⟨153,154,6,.progression 11,2915571880,10042913⟩,
  ⟨154,155,6,.progression 11,4161755737,14092447⟩,
  ⟨155,156,6,.progression 11,2666106828,8920486⟩,
  ⟨156,157,6,.progression 11,4419198700,14587506⟩,
  ⟨157,158,6,.progression 11,3021539139,9888665⟩,
  ⟨158,159,6,.progression 11,3479893699,11318833⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60256201047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3311591198,10719598⟩,
  ⟨160,161,6,.progression 10,3683391252,11878771⟩,
  ⟨161,162,6,.progression 10,4513127819,14294417⟩,
  ⟨162,163,6,.progression 10,3820076512,11908390⟩,
  ⟨163,192,6,.progression 10,2742805110,8447645⟩,
  ⟨192,193,6,.progression 10,3483811508,10612865⟩,
  ⟨193,194,6,.progression 10,3331022434,10068628⟩,
  ⟨194,195,6,.progression 10,3607626775,10851725⟩,
  ⟨195,196,6,.progression 10,2279311664,6829846⟩,
  ⟨196,197,6,.progression 10,5061895938,15159032⟩,
  ⟨197,198,5,.progression 10,3103227881,9316379⟩,
  ⟨198,199,5,.progression 10,4284467752,12928893⟩,
  ⟨199,200,5,.progression 10,3131581151,9532263⟩,
  ⟨200,201,5,.progression 10,3000202409,9220564⟩,
  ⟨201,202,5,.progression 10,3146591420,9798384⟩,
  ⟨202,256,5,.progression 10,3007787178,9505583⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55679590984 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3917355818,12596389⟩,
  ⟨257,258,5,.progression 10,2753681983,9014715⟩,
  ⟨258,260,5,.progression 10,3571484286,11971310⟩,
  ⟨260,261,5,.progression 10,3864363049,13268080⟩,
  ⟨261,262,5,.progression 10,2824293730,9946799⟩,
  ⟨262,264,5,.progression 10,2901790090,10513810⟩,
  ⟨264,265,5,.progression 10,4563101268,17004110⟩,
  ⟨265,266,5,.progression 10,2837186766,10920966⟩,
  ⟨266,267,5,.progression 10,3254062402,12937027⟩,
  ⟨267,269,5,.progression 10,2589466993,10655926⟩,
  ⟨269,270,5,.progression 10,3477530564,14780565⟩,
  ⟨270,271,5,.progression 10,3474288274,15341935⟩,
  ⟨271,273,5,.progression 10,3332510694,15234685⟩,
  ⟨273,274,5,.progression 10,3470331046,16508782⟩,
  ⟨274,275,5,.progression 10,3181645418,15736627⟩,
  ⟨275,277,5,.progression 10,3181582728,16351157⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53407457992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3168929987,16971203⟩,
  ⟨278,279,5,.progression 10,3156807942,17602777⟩,
  ⟨279,281,5,.progression 10,3481045372,20269082⟩,
  ⟨281,282,5,.progression 10,2895838762,17544858⟩,
  ⟨282,283,5,.progression 10,3411534647,21578262⟩,
  ⟨283,284,4,.progression 10,3165900666,20900992⟩,
  ⟨284,286,4,.progression 10,3231651153,22256579⟩,
  ⟨286,287,4,.progression 10,3555276138,25649873⟩,
  ⟨287,288,4,.progression 10,3040797495,22978764⟩,
  ⟨288,290,4,.progression 10,3429113570,27075827⟩,
  ⟨290,291,4,.progression 10,2712294981,22379430⟩,
  ⟨291,320,4,.progression 9,3622470516,31261798⟩,
  ⟨320,322,4,.progression 9,3015238442,27178094⟩,
  ⟨322,323,4,.progression 9,3040018017,28544746⟩,
  ⟨323,325,4,.progression 9,3608257062,35367093⟩,
  ⟨325,326,3,.progression 9,3513469103,36091578⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52442294809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3300433516,34904319⟩,
  ⟨327,328,3,.geometry,3100885314,31101592⟩,
  ⟨328,330,3,.geometry,3146458837,29928275⟩,
  ⟨330,331,3,.geometry,3179029287,28616492⟩,
  ⟨331,332,3,.geometry,3096933879,26373273⟩,
  ⟨332,334,3,.geometry,3533058713,28505880⟩,
  ⟨334,335,3,.geometry,3289387269,25124231⟩,
  ⟨335,336,3,.geometry,3200799917,23125687⟩,
  ⟨336,340,2,.geometry,3112833549,21260844⟩,
  ⟨340,341,2,.geometry,3542063885,22961125⟩,
  ⟨341,345,2,.geometry,3389478277,20828775⟩,
  ⟨345,349,2,.geometry,3044045603,17711943⟩,
  ⟨349,352,2,.geometry,3295600010,18188864⟩,
  ⟨352,384,2,.geometry,3339821840,17478276⟩,
  ⟨384,389,2,.geometry,3053738715,15096088⟩,
  ⟨389,394,1,.geometry,3362285026,15781834⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52363841135 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3405736053,15117330⟩,
  ⟨398,402,1,.geometry,3414554593,14356598⟩,
  ⟨402,407,1,.geometry,3356603211,13352113⟩,
  ⟨407,411,1,.geometry,3108941664,11727564⟩,
  ⟨411,418,1,.geometry,3326811344,11865638⟩,
  ⟨418,452,1,.geometry,3167592635,10703906⟩,
  ⟨452,458,1,.geometry,3505358411,11194256⟩,
  ⟨458,463,1,.geometry,3172847946,9576452⟩,
  ⟨463,470,1,.geometry,3250701390,9277308⟩,
  ⟨470,475,1,.geometry,3664181038,9871383⟩,
  ⟨475,482,0,.geometry,3304898515,8420080⟩,
  ⟨482,516,0,.geometry,3362829456,8111487⟩,
  ⟨516,522,0,.geometry,3280163093,7499685⟩,
  ⟨522,528,0,.geometry,3308840806,7166749⟩,
  ⟨528,533,0,.geometry,3643569759,7463639⟩,
  ⟨533,540,0,.geometry,3205375086,6213358⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53640922546 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3284881132,6027358⟩,
  ⟨546,581,0,.geometry,3445062624,5977945⟩,
  ⟨581,589,0,.geometry,3454040544,5666792⟩,
  ⟨589,596,0,.geometry,3385702361,5248804⟩,
  ⟨596,604,0,.geometry,3524364434,5161691⟩,
  ⟨604,611,0,.geometry,3479289686,4817505⟩,
  ⟨611,647,0,.geometry,3353342076,4380071⟩,
  ⟨647,654,0,.geometry,3430733777,4231182⟩,
  ⟨654,662,0,.geometry,3393872812,3951824⟩,
  ⟨662,674,12,.geometry,3611045521,3978148⟩,
  ⟨674,716,12,.geometry,3479678416,3628872⟩,
  ⟨716,728,12,.geometry,3569845958,3523162⟩,
  ⟨728,769,12,.geometry,3511301878,3280948⟩,
  ⟨769,782,12,.geometry,3469065375,3065306⟩,
  ⟨782,795,12,.geometry,3626213976,3030777⟩,
  ⟨795,837,12,.geometry,3523276258,2785488⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55610472701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3547930664,2651197⟩,
  ⟨852,866,12,.geometry,3565168436,2516265⟩,
  ⟨866,910,12,.geometry,3561983093,2374446⟩,
  ⟨910,924,12,.geometry,3562292286,2242140⟩,
  ⟨924,968,12,.geometry,3693996686,2194994⟩,
  ⟨968,981,12,.geometry,3639415662,2039621⟩,
  ⟨981,1024,12,.geometry,3709890291,1960229⟩,
  ⟨1024,1037,12,.geometry,3608974521,1798650⟩,
  ⟨1037,1051,12,.geometry,3813530699,1789931⟩,
  ⟨1051,1097,12,.geometry,3678904391,1626592⟩,
  ⟨1097,1155,12,.geometry,3680678737,1532417⟩,
  ⟨1155,1182,12,.geometry,3834972971,1501429⟩,
  ⟨1182,1238,12,.geometry,3829929566,1410349⟩,
  ⟨1238,1291,12,.geometry,3889078226,1346923⟩,
  ⟨1291,1345,12,.geometry,3856902242,1254834⟩,
  ⟨1345,1368,12,.geometry,3431553236,1052891⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 213395 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 213395 58934494615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1368,1372,12,.off,581362940,0⟩,
  ⟨1372,1377,12,.off,3963961098,0⟩,
  ⟨1377,1410,12,.off,3980560508,0⟩,
  ⟨1410,1415,12,.off,4122917305,0⟩,
  ⟨1415,1420,11,.off,4049476998,0⟩,
  ⟨1420,1425,11,.off,4178464963,0⟩,
  ⟨1425,1429,11,.off,4103955516,0⟩,
  ⟨1429,1433,11,.off,4117846212,0⟩,
  ⟨1433,1439,11,.off,4278527523,0⟩,
  ⟨1439,1443,11,.off,4318651798,0⟩,
  ⟨1443,1476,11,.off,4291769169,0⟩,
  ⟨1476,1480,11,.off,4308607195,0⟩,
  ⟨1480,1485,11,.off,4292537736,0⟩,
  ⟨1485,1490,11,.off,4359263787,0⟩,
  ⟨1490,1495,11,.off,4480670246,0⟩,
  ⟨1495,1499,11,.off,4521124841,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 213395 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 213395 446767 63949697835 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4476009745,0⟩,
  ⟨1539,1544,11,.off,4615012438,0⟩,
  ⟨1544,1546,11,.off,1664548137,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 501028 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 501028 10755570320 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147918514937 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67768160303) (y := 80150354634) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234195726705 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86277211768) (y := 147918514937) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121300084877 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61043883830) (y := 60256201047) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109087048976 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55679590984) (y := 53407457992) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230387133853 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121300084877) (y := 109087048976) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464582860558 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234195726705) (y := 230387133853) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106004763681 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52363841135) (y := 53640922546) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158447058490 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52442294809) (y := 106004763681) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_213395 (atoms : Atoms) : Paid params 45110 213395 114544967316 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 213395)
    (x := 55610472701) (y := 58934494615) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M213395_501028 (atoms : Atoms) : Paid params 213395 501028 74705268155 [] :=
  Paid.append (o := params) (a := 213395) (b := 446767) (c := 501028)
    (x := 63949697835) (y := 10755570320) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_501028 (atoms : Atoms) : Paid params 45110 501028 189250235471 [] :=
  Paid.append (o := params) (a := 45110) (b := 213395) (c := 501028)
    (x := 114544967316) (y := 74705268155) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_213395 atoms) (M213395_501028 atoms)

private theorem M4345_501028 (atoms : Atoms) : Paid params 4345 501028 347697293961 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 501028)
    (x := 158447058490) (y := 189250235471) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_501028 atoms)

private theorem M29_501028 (atoms : Atoms) : Paid params 29 501028 812280154519 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 501028)
    (x := 464582860558) (y := 347697293961) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_501028 atoms)

private theorem budget : ticks 187680701555 ≤ params.sharpMainLo - ticks 812280154519 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 187680701555 :=
  groupBudget_of_paid (o := params) (cash := 812280154519) (amount := 187680701555)
    valid logRange (M29_501028 atoms) budget

def cell0609 : CellData := ⟨9659415628800000,9717372122572800,29,501028,187680701555,1000000000000,184016266619,1000000000000⟩
theorem ordinary0609 (atoms : Atoms) : OrdinaryBoundFor cell0609 :=
  (available atoms).ordinary (d := cell0609) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G511
