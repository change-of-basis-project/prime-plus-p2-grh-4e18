import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G496

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8849767183983659,8902865787087560,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4810421998600447522,1605100454008763772,6501587452765328640050887⟩,
  ⟨1,5,9319544256590451248,2542462267701545764,6039464815191322437694329⟩,
  ⟨2,5,11995106040029084503,2875278372338533528,5927917971638976112987574⟩,
  ⟨2,6,21858667562333421001,4517504673462657485,5578338131577605041808367⟩,
  ⟨2,7,35252656838097920331,6628148577552921656,5297479114776161617100287⟩,
  ⟨2,8,52766932570802380110,9246346615901146742,5089415278344918228970316⟩,
  ⟨3,8,79611746146730723508,12057362883647565303,5021796040525916080565152⟩,
  ⟨4,8,117809226532408468545,15552283054176271196,5005687239728820612271800⟩,
  ⟨5,8,159834372423878493662,18938131587037456406,5000933823100169490480319⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882610655,634384102⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692049401,556082194⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914114728,393559580⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525175554,322389007⟩,
  ⟨22,24,8,.progression 5,11929922661,293955812⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894712087,247722801⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86286678582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640538601,197215307⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645872361,161478762⟩,
  ⟨35,66,8,.progression 5,8360846634,151985598⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602739829,128165457⟩,
  ⟨70,72,8,.progression 5,7168132197,115506138⟩,
  ⟨72,75,8,.progression 4,6971078982,110020597⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436661224,95292870⟩,
  ⟨79,80,8,.progression 4,6124787951,87253030⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706966115,77081830⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67781623483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233081399,66203129⟩,
  ⟨84,85,7,.progression 3,9952920708,121077422⟩,
  ⟨85,86,7,.progression 3,9397686596,109438305⟩,
  ⟨86,87,7,.progression 3,4489857839,50556777⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7862792109,79845861⟩,
  ⟨90,91,7,.progression 2,3700843438,35855417⟩,
  ⟨91,92,7,.progression 1,3646711242,34917439⟩,
  ⟨92,93,7,.progression 1,6759642196,61024809⟩,
  ⟨93,94,7,.progression 1,3229045209,28169440⟩,
  ⟨94,95,7,.progression 1,3110538964,26406909⟩,
  ⟨95,96,7,.progression 1,5965838743,49167826⟩,
  ⟨96,97,7,.progression 1,5633649292,44641218⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10405155093,77510622⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80172578002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404145383,16875757⟩,
  ⟨129,130,7,.progression 0,6727992181,44950881⟩,
  ⟨130,131,7,.progression 0,6408553669,41419366⟩,
  ⟨131,132,7,.progression 0,2023208703,12621707⟩,
  ⟨132,133,7,.progression 12,3907924328,23825929⟩,
  ⟨133,134,7,.progression 12,5598658509,32932015⟩,
  ⟨134,135,6,.progression 12,3604909957,20647570⟩,
  ⟨135,136,6,.progression 12,1734814059,9657652⟩,
  ⟨136,137,6,.progression 12,6521544211,34743379⟩,
  ⟨137,138,6,.progression 12,1537402317,7870164⟩,
  ⟨138,139,6,.progression 12,4435022601,22133593⟩,
  ⟨139,140,6,.progression 12,4247518284,20635982⟩,
  ⟨140,141,6,.progression 12,4039917342,19056804⟩,
  ⟨141,142,6,.progression 12,3864636159,17787403⟩,
  ⟨142,143,6,.progression 12,3674846475,16479869⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61072732249 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4675960042,20507955⟩,
  ⟨144,145,6,.progression 12,5557074047,23845292⟩,
  ⟨145,146,6,.progression 12,3155953745,13258633⟩,
  ⟨146,147,6,.progression 11,3044995015,12523315⟩,
  ⟨147,148,6,.progression 11,2904892722,11607422⟩,
  ⟨148,149,6,.progression 11,2764312712,10734296⟩,
  ⟨149,150,6,.progression 11,4421423464,16789837⟩,
  ⟨150,151,6,.progression 11,5049660104,18702807⟩,
  ⟨151,152,6,.progression 11,3991896194,14430683⟩,
  ⟨152,153,6,.progression 11,3830801156,13611961⟩,
  ⟨153,154,6,.progression 11,2918288420,10181457⟩,
  ⟨154,155,6,.progression 11,4165846370,14301752⟩,
  ⟨155,156,6,.progression 11,2668842407,9060820⟩,
  ⟨156,157,6,.progression 11,4424006192,14834992⟩,
  ⟨157,158,6,.progression 11,3024984732,10066538⟩,
  ⟨158,159,6,.progression 11,3484041584,11533519⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60308970185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3315754986,10935779⟩,
  ⟨160,161,6,.progression 10,3688266908,12038889⟩,
  ⟨161,162,6,.progression 10,4519419758,14501739⟩,
  ⟨162,163,6,.progression 10,3825690378,12093996⟩,
  ⟨163,192,6,.progression 10,2747029588,8587732⟩,
  ⟨192,193,6,.progression 10,3489465074,10800961⟩,
  ⟨193,194,6,.progression 10,3336695379,10257940⟩,
  ⟨194,195,6,.progression 10,3614027338,11065861⟩,
  ⟨195,196,6,.progression 10,2283596179,6973701⟩,
  ⟨196,197,5,.progression 10,5070845403,15497053⟩,
  ⟨197,198,5,.progression 10,3107873277,9535128⟩,
  ⟨198,199,5,.progression 10,4291202000,13246847⟩,
  ⟨199,200,5,.progression 10,3136782452,9778571⟩,
  ⟨200,201,5,.progression 10,3005421468,9468326⟩,
  ⟨201,202,5,.progression 10,3152354141,10072702⟩,
  ⟨202,256,5,.progression 10,3013570543,9781592⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55772631689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3925270946,12975117⟩,
  ⟨257,258,5,.progression 10,2759505861,9294041⟩,
  ⟨258,260,5,.progression 10,3579457421,12354788⟩,
  ⟨260,261,5,.progression 10,3873432367,13705399⟩,
  ⟨261,262,5,.progression 10,2831253886,10283250⟩,
  ⟨262,264,5,.progression 10,2909313465,10878421⟩,
  ⟨264,265,5,.progression 10,4575503762,17606608⟩,
  ⟨265,266,5,.progression 10,2845305803,11316394⟩,
  ⟨266,267,5,.progression 10,3263839995,13414387⟩,
  ⟨267,269,5,.progression 10,2597644626,11056155⟩,
  ⟨269,270,5,.progression 10,3489016828,15343963⟩,
  ⟨270,271,5,.progression 10,3486366571,15935854⟩,
  ⟨271,273,5,.progression 10,3344628739,15831860⟩,
  ⟨273,274,5,.progression 10,3483599321,17164227⟩,
  ⟨274,275,5,.progression 10,3194405435,16368416⟩,
  ⟨275,277,5,.progression 10,3194942471,17014097⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53574030474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3182895910,17665824⟩,
  ⟨278,279,5,.progression 10,3171382264,18329261⟩,
  ⟨279,281,5,.progression 10,3497922691,21112315⟩,
  ⟨281,282,5,.progression 10,2910513682,18279586⟩,
  ⟨282,283,4,.progression 10,3424498680,22487737⟩,
  ⟨283,284,4,.progression 10,3178187404,21786818⟩,
  ⟨284,286,4,.progression 10,3244774075,23204527⟩,
  ⟨286,287,4,.progression 10,3570442116,26747708⟩,
  ⟨287,288,4,.progression 10,3054415702,23966599⟩,
  ⟨288,290,4,.progression 10,3445189039,28244167⟩,
  ⟨290,291,4,.progression 10,2725601874,23348414⟩,
  ⟨291,320,4,.progression 9,3641083053,32578737⟩,
  ⟨320,322,4,.progression 9,3031480084,28329757⟩,
  ⟨322,323,4,.progression 9,3057127544,29760373⟩,
  ⟨323,325,3,.progression 9,3626307937,36880424⟩,
  ⟨325,326,3,.progression 9,3527795610,37642916⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52699982828 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3314538373,34821316⟩,
  ⟨327,328,3,.geometry,3114766294,31027631⟩,
  ⟨328,330,3,.geometry,3161206331,29857105⟩,
  ⟨330,331,3,.geometry,3194650652,28548441⟩,
  ⟨331,332,3,.geometry,3112884898,26310557⟩,
  ⟨332,334,3,.geometry,3552098985,28438092⟩,
  ⟨334,335,3,.geometry,3307938470,25064485⟩,
  ⟨335,336,3,.geometry,3219692313,23070693⟩,
  ⟨336,340,2,.geometry,3124510263,21210285⟩,
  ⟨340,341,2,.geometry,3555988892,22906523⟩,
  ⟨341,345,2,.geometry,3403452520,20779244⟩,
  ⟨345,349,2,.geometry,3057214803,17669824⟩,
  ⟨349,352,2,.geometry,3310530694,18145610⟩,
  ⟨352,384,2,.geometry,3355664859,17436712⟩,
  ⟨384,389,1,.geometry,3067580169,15060189⟩,
  ⟨389,394,1,.geometry,3377215432,15744305⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52606024960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3421612117,15081380⟩,
  ⟨398,402,1,.geometry,3431231884,14322458⟩,
  ⟨402,407,1,.geometry,3373789202,13320361⟩,
  ⟨407,411,1,.geometry,3125586908,11699676⟩,
  ⟨411,418,1,.geometry,3345472921,11837421⟩,
  ⟨418,452,1,.geometry,3186167311,10678452⟩,
  ⟨452,458,1,.geometry,3526878793,11167636⟩,
  ⟨458,463,1,.geometry,3193227508,9553679⟩,
  ⟨463,470,1,.geometry,3272525065,9255247⟩,
  ⟨470,475,0,.geometry,3686754820,9847909⟩,
  ⟨475,482,0,.geometry,3319502066,8400057⟩,
  ⟨482,516,0,.geometry,3378414293,8092198⟩,
  ⟨516,522,0,.geometry,3296082739,7481850⟩,
  ⟨522,528,0,.geometry,3325658168,7149707⟩,
  ⟨528,533,0,.geometry,3662980300,7445890⟩,
  ⟨533,540,0,.geometry,3223255307,6198583⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53930671906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3304052133,6013025⟩,
  ⟨546,581,0,.geometry,3466102521,5963729⟩,
  ⟨581,589,0,.geometry,3476105956,5653317⟩,
  ⟨589,596,0,.geometry,3408323120,5236323⟩,
  ⟨596,604,0,.geometry,3548980481,5149417⟩,
  ⟨604,611,0,.geometry,3504663223,4806049⟩,
  ⟨611,647,0,.geometry,3378901887,4369655⟩,
  ⟨647,654,0,.geometry,3458027074,4221120⟩,
  ⟨654,662,12,.geometry,3412301394,3942427⟩,
  ⟨662,674,12,.geometry,3628385750,3968688⟩,
  ⟨674,716,12,.geometry,3497190864,3620243⟩,
  ⟨716,728,12,.geometry,3588670708,3514784⟩,
  ⟨728,769,12,.geometry,3530684858,3273146⟩,
  ⟨769,782,12,.geometry,3489120589,3058017⟩,
  ⟨782,795,12,.geometry,3648151633,3023570⟩,
  ⟨795,837,12,.geometry,3545567734,2778864⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55953822299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3571407169,2644893⟩,
  ⟨852,866,12,.geometry,3589838445,2510282⟩,
  ⟨866,910,12,.geometry,3587742782,2368800⟩,
  ⟨910,924,12,.geometry,3589204515,2236808⟩,
  ⟨924,968,12,.geometry,3723133161,2189775⟩,
  ⟨968,981,12,.geometry,3669386697,2034771⟩,
  ⟨981,1024,12,.geometry,3741773119,1955568⟩,
  ⟨1024,1037,12,.geometry,3641307882,1794373⟩,
  ⟨1037,1051,12,.geometry,3849160369,1785675⟩,
  ⟨1051,1097,12,.geometry,3714714902,1622725⟩,
  ⟨1097,1155,12,.geometry,3717986375,1528773⟩,
  ⟨1155,1182,12,.geometry,3875454365,1497859⟩,
  ⟨1182,1238,12,.geometry,3871990840,1406996⟩,
  ⟨1238,1291,12,.geometry,3933479834,1343721⟩,
  ⟨1291,1345,12,.geometry,3902674587,1251851⟩,
  ⟨1345,1352,12,.geometry,1021091970,314422⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 207258 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 207258 57028834304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1352,1372,12,.off,3041057237,0⟩,
  ⟨1372,1377,12,.off,4014720693,0⟩,
  ⟨1377,1410,12,.off,4033423743,0⟩,
  ⟨1410,1415,11,.off,4166346411,0⟩,
  ⟨1415,1420,11,.off,4081980745,0⟩,
  ⟨1420,1425,11,.off,4213472765,0⟩,
  ⟨1425,1429,11,.off,4139820225,0⟩,
  ⟨1429,1433,11,.off,4155375119,0⟩,
  ⟨1433,1439,11,.off,4319172259,0⟩,
  ⟨1439,1443,11,.off,4361390720,0⟩,
  ⟨1443,1476,11,.off,4336010003,0⟩,
  ⟨1476,1480,11,.off,4354832320,0⟩,
  ⟨1480,1485,11,.off,4340455141,0⟩,
  ⟨1485,1490,11,.off,4409836084,0⟩,
  ⟨1490,1495,11,.off,4534705450,0⟩,
  ⟨1495,1499,11,.off,4577751236,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 207258 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 207258 446767 67080350151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4534211104,0⟩,
  ⟨1539,1540,11,.off,197882221,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4732093325 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147954201485 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67781623483) (y := 80172578002) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234240880067 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86286678582) (y := 147954201485) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121381702434 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61072732249) (y := 60308970185) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109346662163 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55772631689) (y := 53574030474) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230728364597 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121381702434) (y := 109346662163) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464969244664 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234240880067) (y := 230728364597) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106536696866 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52606024960) (y := 53930671906) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159236679694 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52699982828) (y := 106536696866) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_207258 (atoms : Atoms) : Paid params 45110 207258 112982656603 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 207258)
    (x := 55953822299) (y := 57028834304) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M207258_470096 (atoms : Atoms) : Paid params 207258 470096 71812443476 [] :=
  Paid.append (o := params) (a := 207258) (b := 446767) (c := 470096)
    (x := 67080350151) (y := 4732093325) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184795100079 [] :=
  Paid.append (o := params) (a := 45110) (b := 207258) (c := 470096)
    (x := 112982656603) (y := 71812443476) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_207258 atoms) (M207258_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 344031779773 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159236679694) (y := 184795100079) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 809001024437 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464969244664) (y := 344031779773) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 190958086642 ≤ params.sharpMainLo - ticks 809001024437 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190958086642 :=
  groupBudget_of_paid (o := params) (cash := 809001024437) (amount := 190958086642)
    valid logRange (M29_470096 atoms) budget

def cell0594 : CellData := ⟨8849767183983659,8902865787087560,29,470096,190958086642,1000000000000,187025175298,1000000000000⟩
theorem ordinary0594 (atoms : Atoms) : OrdinaryBoundFor cell0594 :=
  (available atoms).ordinary (d := cell0594) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G496
