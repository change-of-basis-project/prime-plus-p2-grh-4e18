import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G441

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6382540936475655,6420836182094508,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5664379617751936346,1890041485313813082,6501587479602790483377138⟩,
  ⟨1,5,10973971977962327109,2993805869781853530,6039464840121219591176312⟩,
  ⟨2,5,14124505662043423301,3385704235503090363,5927917996108426617196802⟩,
  ⟨2,6,25739069934231971725,5319462231550047743,5578338154604048636243160⟩,
  ⟨2,7,41510791967911342426,7804792373655612977,5297479136643266326759038⟩,
  ⟨2,8,62134243639398391641,10887778797892443012,5089415299353170341203102⟩,
  ⟨3,8,93744610804121528324,14197812975917617153,5021796061255047327620555⟩,
  ⟨4,8,138722996153683379907,18313159210891153729,5005687260391457433177491⟩,
  ⟨5,8,188208542690120876407,22300071166534777870,5000933843743185005309046⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886539780,637213156⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696002889,558941037⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918132450,396055428⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529230392,324529716⟩,
  ⟨22,24,8,.progression 5,11933994605,296112687⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898815883,249909821⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86325477844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644685237,199442959⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650057070,163742602⟩,
  ⟨35,66,8,.progression 5,8365043480,154260812⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606969771,130472231⟩,
  ⟨70,72,8,.progression 4,7172382292,117346692⟩,
  ⟨72,75,7,.progression 4,6975306646,111649164⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440375617,96940433⟩,
  ⟨79,80,7,.progression 4,6128202592,88912477⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710283171,78548112⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67834621358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236423075,67321217⟩,
  ⟨84,85,7,.progression 3,9959632768,123329998⟩,
  ⟨85,86,7,.progression 3,9404431027,111709444⟩,
  ⟨86,87,7,.progression 2,4493242959,51482750⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7869637879,81223723⟩,
  ⟨90,91,7,.progression 1,3704283291,36468593⟩,
  ⟨91,92,7,.progression 1,3650155482,35526762⟩,
  ⟨92,93,7,.progression 1,6766573331,62257303⟩,
  ⟨93,94,7,.progression 1,3232523697,28789857⟩,
  ⟨94,95,7,.progression 1,3114028105,27030758⟩,
  ⟨95,96,7,.progression 0,5972840904,50321474⟩,
  ⟨96,97,7,.progression 0,5640683639,45428925⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10419314472,79051165⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80263712598 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407707601,17265452⟩,
  ⟨129,130,7,.progression 0,6738737592,46132019⟩,
  ⟨130,131,7,.progression 0,6419340284,42608934⟩,
  ⟨131,132,6,.progression 12,2026502226,12901747⟩,
  ⟨132,133,6,.progression 12,3914055585,24269698⟩,
  ⟨133,134,6,.progression 12,5606988428,33602389⟩,
  ⟨134,135,6,.progression 12,3610143484,21096864⟩,
  ⟨135,136,6,.progression 12,1737439196,9883602⟩,
  ⟨136,137,6,.progression 12,6532099019,35655667⟩,
  ⟨137,138,6,.progression 12,1540053826,8100238⟩,
  ⟨138,139,6,.progression 12,4443002894,22827833⟩,
  ⟨139,140,6,.progression 12,4255526975,21334654⟩,
  ⟨140,141,6,.progression 12,4047958913,19760615⟩,
  ⟨141,142,6,.progression 12,3872706890,18495768⟩,
  ⟨142,143,6,.progression 12,3682950265,17193404⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61186342062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4686806075,21465739⟩,
  ⟨144,145,6,.progression 11,5570686884,24936382⟩,
  ⟨145,146,6,.progression 11,3164157498,13687891⟩,
  ⟨146,147,6,.progression 11,3053222439,12933565⟩,
  ⟨147,148,6,.progression 11,2913151150,12020583⟩,
  ⟨148,149,6,.progression 11,2772603827,11150527⟩,
  ⟨149,150,6,.progression 11,4435287246,17487801⟩,
  ⟨150,151,6,.progression 11,5066361859,19546492⟩,
  ⟨151,152,6,.progression 11,4005872312,15139204⟩,
  ⟨152,153,6,.progression 11,3844822677,14324745⟩,
  ⟨153,154,6,.progression 11,2929548788,10755740⟩,
  ⟨154,155,6,.progression 11,4182802509,15169341⟩,
  ⟨155,156,6,.progression 11,2680181690,9642518⟩,
  ⟨156,157,6,.progression 11,4443933794,15860853⟩,
  ⟨157,158,6,.progression 11,3039267108,10803842⟩,
  ⟨158,159,6,.progression 10,3501235038,12413803⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60527279920 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3333014356,11597665⟩,
  ⟨160,161,6,.progression 10,3708477055,12702593⟩,
  ⟨161,162,6,.progression 10,4545500557,15361114⟩,
  ⟨162,163,6,.progression 10,3848960486,12863354⟩,
  ⟨163,192,6,.progression 10,2764540530,9168410⟩,
  ⟨192,193,6,.progression 10,3512899745,11580641⟩,
  ⟨193,194,5,.progression 10,3359187801,11042659⟩,
  ⟨194,195,5,.progression 10,3637401772,11953479⟩,
  ⟨195,196,5,.progression 10,2297440749,7569993⟩,
  ⟨196,197,5,.progression 10,5100684466,16898184⟩,
  ⟨197,198,5,.progression 10,3127128968,10441866⟩,
  ⟨198,199,5,.progression 10,4319116222,14564801⟩,
  ⟨199,200,5,.progression 10,3158342432,10799546⟩,
  ⟨200,201,5,.progression 10,3027055058,10495325⟩,
  ⟨201,202,5,.progression 10,3176241274,11209785⟩,
  ⟨202,256,5,.progression 10,3037543249,10925681⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56142709816 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3958080047,14544986⟩,
  ⟨257,258,5,.progression 10,2783646497,10451880⟩,
  ⟨258,260,5,.progression 10,3612506968,13944347⟩,
  ⟨260,261,5,.progression 10,3911025720,15518135⟩,
  ⟨261,262,5,.progression 10,2860104524,11677878⟩,
  ⟨262,264,5,.progression 10,2940498707,12389774⟩,
  ⟨264,265,5,.progression 10,4626913504,20104029⟩,
  ⟨265,266,5,.progression 10,2878960135,12955489⟩,
  ⟨266,267,5,.progression 10,3304369226,15393099⟩,
  ⟨267,269,5,.progression 10,2631541842,12715146⟩,
  ⟨269,270,5,.progression 10,3536628696,17679311⟩,
  ⟨270,271,5,.progression 10,3536432479,18397715⟩,
  ⟨271,273,5,.progression 10,3394859404,18307219⟩,
  ⟨273,274,5,.progression 10,3538597821,19881123⟩,
  ⟨274,275,5,.progression 10,3247297154,18987251⟩,
  ⟨275,277,5,.progression 10,3250320120,19762060⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54264492286 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3240786240,20545107⟩,
  ⟨278,279,4,.progression 10,3226188896,21340618⟩,
  ⟨279,281,4,.progression 10,3554284914,24607610⟩,
  ⟨281,282,4,.progression 10,2954193321,21325117⟩,
  ⟨282,283,4,.progression 10,3476892905,26257611⟩,
  ⟨283,284,4,.progression 10,3229117324,25458664⟩,
  ⟨284,286,4,.progression 10,3299170073,27133878⟩,
  ⟨286,287,4,.progression 10,3633306815,31298358⟩,
  ⟨287,288,4,.progression 10,3110864711,28061290⟩,
  ⟨288,290,4,.progression 9,3511823678,33069719⟩,
  ⟨290,291,4,.progression 9,2780760450,27278463⟩,
  ⟨291,320,3,.progression 9,3713529282,38037598⟩,
  ⟨320,322,3,.progression 9,3087004115,33103529⟩,
  ⟨322,323,3,.progression 9,3108425125,34799284⟩,
  ⟨323,325,3,.geometry,3684356637,42155555⟩,
  ⟨325,326,3,.geometry,3587180603,38744850⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53671102340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3373004605,34511434⟩,
  ⟨327,328,3,.geometry,3172304529,30751510⟩,
  ⟨328,330,3,.geometry,3222336363,29591400⟩,
  ⟨330,331,3,.geometry,3259402978,28294383⟩,
  ⟨331,332,2,.geometry,3178212330,26076414⟩,
  ⟨332,334,2,.geometry,3619874774,28185016⟩,
  ⟨334,335,2,.geometry,3364441616,24841431⟩,
  ⟨335,336,2,.geometry,3267944283,22865382⟩,
  ⟨336,340,2,.geometry,3172911563,21021531⟩,
  ⟨340,341,2,.geometry,3613709623,22702673⟩,
  ⟨341,345,2,.geometry,3461377339,20594325⟩,
  ⟨345,349,1,.geometry,3109962603,17512577⟩,
  ⟨349,352,1,.geometry,3367451142,17984129⟩,
  ⟨352,384,1,.geometry,3413154108,17281539⟩,
  ⟨384,389,1,.geometry,3121317097,14926166⟩,
  ⟨389,394,1,.geometry,3439103655,15604193⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53529252711 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3487420198,14947168⟩,
  ⟨398,402,1,.geometry,3500361146,14195000⟩,
  ⟨402,407,1,.geometry,3445027078,13201821⟩,
  ⟨407,411,1,.geometry,3194583329,11595559⟩,
  ⟨411,418,1,.geometry,3422827272,11732078⟩,
  ⟨418,452,1,.geometry,3263161443,10583423⟩,
  ⟨452,458,0,.geometry,3611406003,11068253⟩,
  ⟨458,463,0,.geometry,3262109426,9468659⟩,
  ⟨463,470,0,.geometry,3335104332,9172883⟩,
  ⟨470,475,0,.geometry,3750885627,9760271⟩,
  ⟨475,482,0,.geometry,3380035439,8325304⟩,
  ⟨482,516,0,.geometry,3443015208,8020184⟩,
  ⟨516,522,0,.geometry,3362071471,7415269⟩,
  ⟨522,528,0,.geometry,3395368040,7086081⟩,
  ⟨528,533,0,.geometry,3743439188,7379629⟩,
  ⟨533,540,0,.geometry,3297370845,6143422⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55054281049 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3383518100,5959515⟩,
  ⟨546,581,0,.geometry,3553315273,5910658⟩,
  ⟨581,589,0,.geometry,3567569584,5603008⟩,
  ⟨589,596,0,.geometry,3502088726,5189725⟩,
  ⟨596,604,0,.geometry,3651016779,5103593⟩,
  ⟨604,611,12,.geometry,3597123938,4763280⟩,
  ⟨611,647,12,.geometry,3456542233,4330770⟩,
  ⟨647,654,12,.geometry,3525587228,4183557⟩,
  ⟨654,662,12,.geometry,3476796302,3907344⟩,
  ⟨662,674,12,.geometry,3700262961,3933372⟩,
  ⟨674,716,12,.geometry,3569781940,3588028⟩,
  ⟨716,728,12,.geometry,3666701429,3483507⟩,
  ⟨728,769,12,.geometry,3611029501,3244019⟩,
  ⟨769,782,12,.geometry,3572251718,3030805⟩,
  ⟨782,795,12,.geometry,3739085706,2996665⟩,
  ⟨795,837,12,.geometry,3637968425,2754137⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57278621826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3668719940,2621358⟩,
  ⟨852,866,12,.geometry,3692098427,2487944⟩,
  ⟨866,910,12,.geometry,3694519609,2347723⟩,
  ⟨910,924,12,.geometry,3700758752,2216905⟩,
  ⟨924,968,12,.geometry,3843907144,2170290⟩,
  ⟨968,981,12,.geometry,3793620030,2016666⟩,
  ⟨981,1024,12,.geometry,3873931047,1938168⟩,
  ⟨1024,1037,12,.geometry,3775333320,1778408⟩,
  ⟨1037,1051,12,.geometry,3996849384,1769787⟩,
  ⟨1051,1097,12,.geometry,3863153523,1608287⟩,
  ⟨1097,1155,12,.geometry,3872630754,1515172⟩,
  ⟨1155,1182,12,.geometry,4043254323,1484533⟩,
  ⟨1182,1238,12,.geometry,4046339579,1394479⟩,
  ⟨1238,1239,12,.geometry,119843562,39942⟩,
  ⟨1239,1291,12,.off,3997603932,0⟩,
  ⟨1291,1345,12,.off,4092406136,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58100359124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4249855231,0⟩,
  ⟨1372,1377,11,.off,4176147963,0⟩,
  ⟨1377,1410,11,.off,4172201509,0⟩,
  ⟨1410,1415,11,.off,4298141680,0⟩,
  ⟨1415,1420,11,.off,4216712453,0⟩,
  ⟨1420,1425,11,.off,4358584064,0⟩,
  ⟨1425,1429,11,.off,4288483500,0⟩,
  ⟨1429,1433,11,.off,4310936682,0⟩,
  ⟨1433,1439,11,.off,4487649288,0⟩,
  ⟨1439,1443,11,.off,4538548386,0⟩,
  ⟨1443,1476,11,.off,4519393266,0⟩,
  ⟨1476,1480,11,.off,4546440691,0⟩,
  ⟨1480,1485,11,.off,4539078205,0⟩,
  ⟨1485,1490,11,.off,4619463974,0⟩,
  ⟨1490,1493,11,.off,3895856285,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65217493177 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148098333956 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67834621358) (y := 80263712598) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234423811800 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86325477844) (y := 148098333956) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116669989736 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60527279920) (y := 56142709816) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177856331798 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61186342062) (y := 116669989736) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412280143598 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234423811800) (y := 177856331798) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107200355051 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53671102340) (y := 53529252711) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161464847337 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54264492286) (y := 107200355051) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112332902875 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55054281049) (y := 57278621826) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123317852301 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58100359124) (y := 65217493177) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 235650755176 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112332902875) (y := 123317852301) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 397115602513 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161464847337) (y := 235650755176) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 809395746111 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412280143598) (y := 397115602513) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 190556134518 ≤ params.sharpMainLo - ticks 809395746111 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190556134518 :=
  groupBudget_of_paid (o := params) (cash := 809395746111) (amount := 190556134518)
    valid logRange (M29_421806 atoms) budget

def cell0539 : CellData := ⟨6382540936475655,6420836182094508,29,421806,190556134518,1000000000000,184230718068,1000000000000⟩
theorem ordinary0539 (atoms : Atoms) : OrdinaryBoundFor cell0539 :=
  (available atoms).ordinary (d := cell0539) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G441
