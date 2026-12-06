import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G470

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7591630288596462,7620480000000000,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5193756671927347904,1733008188792251396,6501587464812449200382583⟩,
  ⟨1,5,10062203491622097265,2745066776735232855,6039464826382152566041664⟩,
  ⟨2,5,12950976330708601169,3104404432679033013,5927917982623115447407649⟩,
  ⟨2,6,23600548845767742922,4877496964420711483,5578338141913990191688549⟩,
  ⟨2,7,38061883148442895697,7156334504013671980,5297479124592128875127904⟩,
  ⟨2,8,56971842837538761876,9983172306598026217,5089415287775353470403094⟩,
  ⟨3,8,85955874973523883648,13018193696484304950,5021796049831056212746300⟩,
  ⟨4,8,127197248906520306872,16791618132054484882,5005687249004111931882960⟩,
  ⟨5,8,172571308488641807218,20447279196010938591,5000933832366652963759351⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884374408,635654042⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693824090,557365506⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915918251,394878252⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526995738,323349954⟩,
  ⟨22,24,8,.progression 5,11931750524,294924016⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896554248,248704536⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86304293565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642399992,198215282⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647750843,162494981⟩,
  ⟨35,66,8,.progression 5,8362730564,153006924⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604638616,129200949⟩,
  ⟨70,72,8,.progression 4,7170040030,116452903⟩,
  ⟨72,75,8,.progression 4,6972991312,110751648⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438566614,96032448⟩,
  ⟨79,80,7,.progression 4,6126385748,87997943⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708455114,77834321⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67805946232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234581451,66705030⟩,
  ⟨84,85,7,.progression 3,9955933698,122088585⟩,
  ⟨85,86,7,.progression 3,9400714117,110457801⟩,
  ⟨86,87,7,.progression 3,4491377392,51069837⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865865120,80480739⟩,
  ⟨90,91,7,.progression 1,3702387561,36133545⟩,
  ⟨91,92,7,.progression 1,3648257333,35190959⟩,
  ⟨92,93,7,.progression 1,6762753526,61578065⟩,
  ⟨93,94,7,.progression 1,3230606674,28447940⟩,
  ⟨94,95,7,.progression 1,3112105211,26686950⟩,
  ⟨95,96,7,.progression 1,5968981956,49731364⟩,
  ⟨96,97,7,.progression 0,5636806953,45009511⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10411511124,78202160⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80213664602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405744434,17050688⟩,
  ⟨129,130,7,.progression 0,6732815710,45481084⟩,
  ⟨130,131,7,.progression 0,6413395694,41953354⟩,
  ⟨131,132,7,.progression 12,2024829596,12780124⟩,
  ⟨132,133,7,.progression 12,3911175030,24025133⟩,
  ⟨133,134,6,.progression 12,5602674711,33232941⟩,
  ⟨134,135,6,.progression 12,3607259245,20849254⟩,
  ⟨135,136,6,.progression 12,1735992462,9759079⟩,
  ⟨136,137,6,.progression 12,6526282179,35152897⟩,
  ⟨137,138,6,.progression 12,1538592558,7973443⟩,
  ⟨138,139,6,.progression 12,4438604890,22445231⟩,
  ⟨139,140,6,.progression 12,4251113321,20949610⟩,
  ⟨140,141,6,.progression 12,4043527138,19372739⟩,
  ⟨141,142,6,.progression 12,3868259045,18105383⟩,
  ⟨142,143,6,.progression 12,3678484201,16800169⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61124681343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4680828739,20937896⟩,
  ⟨144,145,6,.progression 12,5563184740,24386602⟩,
  ⟨145,146,6,.progression 11,3159636344,13463021⟩,
  ⟨146,147,6,.progression 11,3048688239,12707473⟩,
  ⟨147,148,6,.progression 11,2908599864,11792887⟩,
  ⟨148,149,6,.progression 11,2768034527,10921139⟩,
  ⟨149,150,6,.progression 11,4427646804,17103147⟩,
  ⟨150,151,6,.progression 11,5057157387,19081530⟩,
  ⟨151,152,6,.progression 11,3998169961,14748733⟩,
  ⟨152,153,6,.progression 11,3837095304,13931924⟩,
  ⟨153,154,6,.progression 11,2923343109,10439248⟩,
  ⟨154,155,6,.progression 11,4173457845,14691205⟩,
  ⟨155,156,6,.progression 11,2673932519,9321939⟩,
  ⟨156,157,6,.progression 11,4432951532,15295493⟩,
  ⟨157,158,6,.progression 11,3031395975,10397508⟩,
  ⟨158,159,6,.progression 11,3491759587,11932987⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60407035208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3323502578,11286344⟩,
  ⟨160,161,6,.progression 10,3697339080,12336820⟩,
  ⟨161,162,6,.progression 10,4531127218,14887506⟩,
  ⟨162,163,6,.progression 10,3836136142,12439355⟩,
  ⟨163,192,6,.progression 10,2754890109,8848394⟩,
  ⟨192,193,6,.progression 10,3499984709,11150953⟩,
  ⟨193,194,6,.progression 10,3347251072,10610194⟩,
  ⟨194,195,6,.progression 10,3625936916,11464305⟩,
  ⟨195,196,5,.progression 10,2290421318,7241371⟩,
  ⟨196,197,5,.progression 10,5084239918,16126009⟩,
  ⟨197,198,5,.progression 10,3116517002,9942155⟩,
  ⟨198,199,5,.progression 10,4303732470,13838466⟩,
  ⟨199,200,5,.progression 10,3146460553,10236878⟩,
  ⟨200,201,5,.progression 10,3015132612,9929338⟩,
  ⟨201,202,5,.progression 10,3163076883,10583130⟩,
  ⟨202,256,5,.progression 10,3024331697,10295165⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55941296660 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3939998687,13679818⟩,
  ⟨257,258,5,.progression 10,2770342398,9813785⟩,
  ⟨258,260,5,.progression 10,3594293097,13068328⟩,
  ⟨260,261,5,.progression 10,3890307720,14519122⟩,
  ⟨261,262,5,.progression 10,2844204705,10909288⟩,
  ⟨262,264,5,.progression 10,2923312269,11556855⟩,
  ⟨264,265,5,.progression 10,4598581181,18727680⟩,
  ⟨265,266,5,.progression 10,2860412961,12052171⟩,
  ⟨266,267,5,.progression 10,3282033240,14302615⟩,
  ⟨267,269,5,.progression 10,2612860813,11800863⟩,
  ⟨269,270,5,.progression 10,3510389412,16392282⟩,
  ⟨270,271,5,.progression 10,3508840753,17040963⟩,
  ⟨271,273,5,.progression 10,3367176879,16943029⟩,
  ⟨273,274,5,.progression 10,3508287704,18383820⟩,
  ⟨274,275,5,.progression 10,3218148101,17543990⟩,
  ⟨275,277,5,.progression 10,3219801051,18247635⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53883973215 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3208882412,18958311⟩,
  ⟨278,279,5,.progression 10,3198500820,19681035⟩,
  ⟨279,281,4,.progression 10,3527402531,22681325⟩,
  ⟨281,282,4,.progression 10,2930816800,19646701⟩,
  ⟨282,283,4,.progression 10,3448018025,24180003⟩,
  ⟨283,284,4,.progression 10,3201049434,23435080⟩,
  ⟨284,286,4,.progression 10,3269192000,24968381⟩,
  ⟨286,287,4,.progression 10,3598661573,28790458⟩,
  ⟨287,288,4,.progression 10,3079755207,25804673⟩,
  ⟨288,290,4,.progression 10,3475100791,30418106⟩,
  ⟨290,291,4,.progression 9,2750362114,25132154⟩,
  ⟨291,320,4,.progression 9,3675715547,35029176⟩,
  ⟨320,322,4,.progression 9,3061701037,30472665⟩,
  ⟨322,323,3,.progression 9,3082677091,32022299⟩,
  ⟨323,325,3,.progression 9,3652365530,39696291⟩,
  ⟨325,326,3,.geometry,3554453054,38927184⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53154497808 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3340783393,34673845⟩,
  ⟨327,328,3,.geometry,3140594744,30896226⟩,
  ⟨328,330,3,.geometry,3188647110,29730658⟩,
  ⟨330,331,3,.geometry,3223717449,28427537⟩,
  ⟨331,332,3,.geometry,3142565086,26199130⟩,
  ⟨332,334,3,.geometry,3587527371,28317655⟩,
  ⟨334,335,2,.geometry,3338725610,24958335⟩,
  ⟨335,336,2,.geometry,3241750951,22972987⟩,
  ⟨336,340,2,.geometry,3146237217,21120458⟩,
  ⟨340,341,2,.geometry,3581899263,22809512⟩,
  ⟨341,345,2,.geometry,3429454505,20691242⟩,
  ⟨345,349,2,.geometry,3081718836,17594991⟩,
  ⟨349,352,2,.geometry,3338312337,18068762⟩,
  ⟨352,384,1,.geometry,3382309973,17362866⟩,
  ⟨384,389,1,.geometry,3091702243,14996408⟩,
  ⟨389,394,1,.geometry,3404996557,15677627⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53035440884 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3451152834,15017510⟩,
  ⟨398,402,1,.geometry,3462263453,14261801⟩,
  ⟨402,407,1,.geometry,3405767310,13263949⟩,
  ⟨407,411,1,.geometry,3156558846,11650127⟩,
  ⟨411,418,1,.geometry,3380196666,11787289⟩,
  ⟨418,452,1,.geometry,3220729357,10633228⟩,
  ⟨452,458,1,.geometry,3566921937,11120340⟩,
  ⟨458,463,1,.geometry,3231147920,9513218⟩,
  ⟨463,470,0,.geometry,3305131951,9216051⟩,
  ⟨470,475,0,.geometry,3715542622,9806202⟩,
  ⟨475,482,0,.geometry,3346675009,8364483⟩,
  ⟨482,516,0,.geometry,3407413123,8057927⟩,
  ⟨516,522,0,.geometry,3325704549,7450165⟩,
  ⟨522,528,0,.geometry,3356950368,7119428⟩,
  ⟨528,533,0,.geometry,3699097646,7414357⟩,
  ⟨533,540,0,.geometry,3256525175,6172332⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54448627173 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3339723765,5987560⟩,
  ⟨546,581,0,.geometry,3505251622,5938473⟩,
  ⟨581,589,0,.geometry,3517163241,5629375⟩,
  ⟨589,596,0,.geometry,3450413745,5214147⟩,
  ⟨596,604,0,.geometry,3594783753,5127609⟩,
  ⟨604,611,0,.geometry,3551875965,4785695⟩,
  ⟨611,647,12,.geometry,3424299908,4351150⟩,
  ⟨647,654,12,.geometry,3491149987,4203244⟩,
  ⟨654,662,12,.geometry,3441252638,3925731⟩,
  ⟨662,674,12,.geometry,3660650851,3951881⟩,
  ⟨674,716,12,.geometry,3529776413,3604912⟩,
  ⟨716,728,12,.geometry,3623698070,3499900⟩,
  ⟨728,769,12,.geometry,3566750921,3259285⟩,
  ⟨769,782,12,.geometry,3526437483,3045067⟩,
  ⟨782,795,12,.geometry,3688971206,3010766⟩,
  ⟨795,837,12,.geometry,3587045660,2767097⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56567547120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3615090088,2633693⟩,
  ⟨852,866,12,.geometry,3635742127,2499651⟩,
  ⟨866,910,12,.geometry,3635674040,2358769⟩,
  ⟨910,924,12,.geometry,3639280313,2227336⟩,
  ⟨924,968,12,.geometry,3777347629,2180502⟩,
  ⟨968,981,12,.geometry,3725154040,2026155⟩,
  ⟨981,1024,12,.geometry,3801097748,1947288⟩,
  ⟨1024,1037,12,.geometry,3701470821,1786775⟩,
  ⟨1037,1051,12,.geometry,3915456778,1778114⟩,
  ⟨1051,1097,12,.geometry,3781347803,1615854⟩,
  ⟨1097,1155,12,.geometry,3787404991,1522300⟩,
  ⟨1155,1182,12,.geometry,3950778414,1491517⟩,
  ⟨1182,1238,12,.geometry,3950254584,1401039⟩,
  ⟨1238,1291,12,.geometry,4016098258,1338032⟩,
  ⟨1291,1297,12,.geometry,773435607,247790⟩,
  ⟨1297,1345,12,.off,3213873870,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56946561926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4154888635,0⟩,
  ⟨1372,1377,12,.off,4109169473,0⟩,
  ⟨1377,1410,11,.off,4104628025,0⟩,
  ⟨1410,1415,11,.off,4225508246,0⟩,
  ⟨1415,1420,11,.off,4142460723,0⟩,
  ⟨1420,1425,11,.off,4278612058,0⟩,
  ⟨1425,1429,11,.off,4206553971,0⟩,
  ⟨1429,1433,11,.off,4225205451,0⟩,
  ⟨1433,1439,11,.off,4394800240,0⟩,
  ⟨1439,1443,11,.off,4440915369,0⟩,
  ⟨1443,1476,11,.off,4418329273,0⟩,
  ⟨1476,1480,11,.off,4440843774,0⟩,
  ⟨1480,1485,11,.off,4429615434,0⟩,
  ⟨1485,1490,11,.off,4503936355,0⟩,
  ⟨1490,1493,11,.off,3795121031,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 63870588058 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148019610834 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67805946232) (y := 80213664602) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234323904399 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86304293565) (y := 148019610834) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116348331868 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60407035208) (y := 55941296660) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177473013211 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61124681343) (y := 116348331868) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411796917610 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234323904399) (y := 177473013211) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106189938692 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53154497808) (y := 53035440884) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160073911907 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53883973215) (y := 106189938692) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111016174293 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54448627173) (y := 56567547120) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 120817149984 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 56946561926) (y := 63870588058) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 231833324277 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111016174293) (y := 120817149984) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 391907236184 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160073911907) (y := 231833324277) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 803704153794 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411796917610) (y := 391907236184) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 196251714411 ≤ params.sharpMainLo - ticks 803704153794 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196251714411 :=
  groupBudget_of_paid (o := params) (cash := 803704153794) (amount := 196251714411)
    valid logRange (M29_421806 atoms) budget

def cell0568 : CellData := ⟨7591630288596462,7620480000000000,29,421806,196251714411,1000000000000,192255663355,1000000000000⟩
theorem ordinary0568 (atoms : Atoms) : OrdinaryBoundFor cell0568 :=
  (available atoms).ordinary (d := cell0568) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G470
