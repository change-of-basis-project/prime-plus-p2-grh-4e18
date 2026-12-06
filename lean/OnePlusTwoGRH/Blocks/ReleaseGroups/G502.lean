import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G502

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9173176080333434,9228215136815434,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4724863087724847494,1576551908885037791,6501587450076454773245631⟩,
  ⟨1,5,9153785404271359485,2497241671947822327,6039464812693569507500231⟩,
  ⟨2,5,11781759250397205519,2824138261979103128,5927917969187355822665134⟩,
  ⟨2,6,21469885963308582130,4437155692378706261,5578338129270561149655144⟩,
  ⟨2,7,34625647692311820168,6510259383589740205,5297479112585273121766776⟩,
  ⟨2,8,51828411818833487058,9081889778988294152,5089415276240079089501311⟩,
  ⟨3,8,78195759543705334905,11842908911313773968,5021796038449042357663369⟩,
  ⟨4,8,115713853887825860750,15275667934268837660,5005687237658609036699967⟩,
  ⟨5,8,156991534341104858663,18601295283227746563,5000933821031923794448472⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882216992,634100657⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691653296,555795763⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913712188,393265257⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524769296,322174528⟩,
  ⟨22,24,8,.progression 5,11929514689,293739713⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894300923,247503681⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86282746983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640123145,196992116⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645453090,161251945⟩,
  ⟨35,66,8,.progression 5,8360426147,151757642⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602316026,127934339⟩,
  ⟨70,72,8,.progression 5,7167706375,115273079⟩,
  ⟨72,75,8,.progression 5,6970652157,109808430⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436231622,95127799⟩,
  ⟨79,80,8,.progression 4,6124356613,87086769⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706633775,76913877⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67776044946 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232746593,66091106⟩,
  ⟨84,85,7,.progression 3,9952248219,120851734⟩,
  ⟨85,86,7,.progression 3,9397010865,109210757⟩,
  ⟨86,87,7,.progression 3,4489518680,50442264⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7862106224,79704159⟩,
  ⟨90,91,7,.progression 2,3700498796,35783943⟩,
  ⟨91,92,7,.progression 1,3646366160,34856390⟩,
  ⟨92,93,7,.progression 1,6758947758,60901324⟩,
  ⟨93,94,7,.progression 1,3228696695,28107279⟩,
  ⟨94,95,7,.progression 1,3110189383,26344405⟩,
  ⟨95,96,7,.progression 1,5965137189,49042046⟩,
  ⟨96,97,7,.progression 1,5632944513,44514393⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10403736449,77356274⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80163353598 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403788480,16836713⟩,
  ⟨129,130,7,.progression 0,6726915587,44832541⟩,
  ⟨130,131,7,.progression 0,6407472947,41300182⟩,
  ⟨131,132,7,.progression 0,2022846925,12581664⟩,
  ⟨132,133,7,.progression 0,3907198783,23780712⟩,
  ⟨133,134,7,.progression 12,5597566278,32864850⟩,
  ⟨134,135,7,.progression 12,3604280188,20602555⟩,
  ⟨135,136,6,.progression 12,1734551044,9635013⟩,
  ⟨136,137,6,.progression 12,6520486714,34651976⟩,
  ⟨137,138,6,.progression 12,1537136660,7847113⟩,
  ⟨138,139,6,.progression 12,4434223047,22064036⟩,
  ⟨139,140,6,.progression 12,4246715885,20565981⟩,
  ⟨140,141,6,.progression 12,4039111648,18986289⟩,
  ⟨141,142,6,.progression 12,3863827544,17716431⟩,
  ⟨142,143,6,.progression 12,3674034548,16408380⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61060830714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4674873366,20411993⟩,
  ⟨144,145,6,.progression 12,5555710162,23724474⟩,
  ⟨145,146,6,.progression 12,3155131802,13185577⟩,
  ⟨146,147,6,.progression 11,3044170701,12482211⟩,
  ⟨147,148,6,.progression 11,2904065302,11566027⟩,
  ⟨148,149,6,.progression 11,2763482017,10692594⟩,
  ⟨149,150,6,.progression 11,4420034437,16719907⟩,
  ⟨150,151,6,.progression 11,5047986737,18618277⟩,
  ⟨151,152,6,.progression 11,3990495912,14359696⟩,
  ⟨152,153,6,.progression 11,3829396325,13540546⟩,
  ⟨153,154,6,.progression 11,2917160232,10123919⟩,
  ⟨154,155,6,.progression 11,4164147517,14214827⟩,
  ⟨155,156,6,.progression 11,2667706312,9002539⟩,
  ⟨156,157,6,.progression 11,4422009625,14732210⟩,
  ⟨157,158,6,.progression 11,3023553766,9992667⟩,
  ⟨158,159,6,.progression 11,3482318954,11444359⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60287054990 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3314025751,10845998⟩,
  ⟨160,161,6,.progression 10,3686242032,11972391⟩,
  ⟨161,162,6,.progression 10,4516806695,14415638⟩,
  ⟨162,163,6,.progression 10,3823358921,12016913⟩,
  ⟨163,192,6,.progression 10,2745275149,8529554⟩,
  ⟨192,193,6,.progression 10,3487117130,10722844⟩,
  ⟨193,194,6,.progression 10,3334339386,10179318⟩,
  ⟨194,195,6,.progression 10,3611369163,10976929⟩,
  ⟨195,196,6,.progression 10,2281816806,6913958⟩,
  ⟨196,197,6,.progression 10,5067763256,15356672⟩,
  ⟨197,198,5,.progression 10,3105944029,9444281⟩,
  ⟨198,199,5,.progression 10,4288405245,13114800⟩,
  ⟨199,200,5,.progression 10,3134622335,9676278⟩,
  ⟨200,201,5,.progression 10,3003253976,9365430⟩,
  ⟨201,202,5,.progression 10,3149960864,9958777⟩,
  ⟨202,256,5,.progression 10,3011168693,9666965⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55734626177 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3921983767,12817830⟩,
  ⟨257,258,5,.progression 10,2757087185,9178036⟩,
  ⟨258,260,5,.progression 10,3576146152,12195529⟩,
  ⟨260,261,5,.progression 10,3869665849,13523779⟩,
  ⟨261,262,5,.progression 10,2828363311,10143521⟩,
  ⟨262,264,5,.progression 10,2906188983,10726997⟩,
  ⟨264,265,5,.progression 10,4570352966,17356388⟩,
  ⟨265,266,5,.progression 10,2841933940,11152172⟩,
  ⟨266,267,5,.progression 10,3259779328,13216137⟩,
  ⟨267,269,5,.progression 10,2594248428,10889938⟩,
  ⟨269,270,5,.progression 10,3484246545,15109982⟩,
  ⟨270,271,5,.progression 10,3481350414,15689197⟩,
  ⟨271,273,5,.progression 10,3339596075,15583851⟩,
  ⟨273,274,5,.progression 10,3478088963,16892019⟩,
  ⟨274,275,5,.progression 10,3189106158,16106032⟩,
  ⟨275,277,5,.progression 10,3189394126,16738776⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53504852374 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3177095816,17377345⟩,
  ⟨278,279,5,.progression 10,3165329500,18027550⟩,
  ⟨279,281,5,.progression 10,3490913485,20762117⟩,
  ⟨281,282,5,.progression 10,2904419139,17974451⟩,
  ⟨282,283,4,.progression 10,3419249247,22110029⟩,
  ⟨283,284,4,.progression 10,3173084682,21418931⟩,
  ⟨284,286,4,.progression 10,3239324083,22810841⟩,
  ⟨286,287,4,.progression 10,3564143636,26291774⟩,
  ⟨287,288,4,.progression 10,3048760016,23556348⟩,
  ⟨288,290,4,.progression 10,3438512844,27758952⟩,
  ⟨290,291,4,.progression 10,2720075477,22945992⟩,
  ⟨291,320,4,.progression 9,3633353205,32031808⟩,
  ⟨320,322,4,.progression 9,3024734877,27851467⟩,
  ⟨322,323,4,.progression 9,3050021901,29255519⟩,
  ⟨323,325,3,.progression 9,3620491976,36251932⟩,
  ⟨325,326,3,.progression 9,3521845764,36998640⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52594779344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3308680580,34855347⟩,
  ⟨327,328,3,.geometry,3109001478,31057955⟩,
  ⟨328,330,3,.geometry,3155081649,29886285⟩,
  ⟨330,331,3,.geometry,3188163047,28576342⟩,
  ⟨331,332,3,.geometry,3106260388,26336271⟩,
  ⟨332,334,3,.geometry,3544191497,28465886⟩,
  ⟨334,335,3,.geometry,3300234096,25088981⟩,
  ⟨335,336,3,.geometry,3211846239,23093240⟩,
  ⟨336,340,2,.geometry,3119660885,21231014⟩,
  ⟨340,341,2,.geometry,3550205791,22928910⟩,
  ⟨341,345,2,.geometry,3397648971,20799552⟩,
  ⟨345,349,2,.geometry,3051745591,17687093⟩,
  ⟨349,352,2,.geometry,3304329932,18163344⟩,
  ⟨352,384,2,.geometry,3349085201,17453753⟩,
  ⟨384,389,1,.geometry,3062196210,15074908⟩,
  ⟨389,394,1,.geometry,3371014786,15759692⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52505804914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3415018735,15096120⟩,
  ⟨398,402,1,.geometry,3424305750,14336455⟩,
  ⟨402,407,1,.geometry,3366651804,13333380⟩,
  ⟨407,411,1,.geometry,3118674084,11711110⟩,
  ⟨411,418,1,.geometry,3337722707,11848990⟩,
  ⟨418,452,1,.geometry,3178453187,10688888⟩,
  ⟨452,458,1,.geometry,3517941307,11178550⟩,
  ⟨458,463,1,.geometry,3184763809,9563016⟩,
  ⟨463,470,1,.geometry,3263461621,9264292⟩,
  ⟨470,475,1,.geometry,3679225066,9857533⟩,
  ⟨475,482,0,.geometry,3313437163,8408267⟩,
  ⟨482,516,0,.geometry,3371941859,8100106⟩,
  ⟨516,522,0,.geometry,3289471258,7489162⟩,
  ⟨522,528,0,.geometry,3318673862,7156694⟩,
  ⟨528,533,0,.geometry,3654919038,7453167⟩,
  ⟨533,540,0,.geometry,3215829592,6204641⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53812181213 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3296090353,6018901⟩,
  ⟨546,581,0,.geometry,3457364582,5969558⟩,
  ⟨581,589,0,.geometry,3466942118,5658842⟩,
  ⟨589,596,0,.geometry,3398928645,5241440⟩,
  ⟨596,604,0,.geometry,3538757356,5154449⟩,
  ⟨604,611,0,.geometry,3494125510,4810746⟩,
  ⟨611,647,0,.geometry,3368286814,4373925⟩,
  ⟨647,654,0,.geometry,3446692078,4225246⟩,
  ⟨654,662,12,.geometry,3405839581,3946280⟩,
  ⟨662,674,12,.geometry,3621184296,3972567⟩,
  ⟨674,716,12,.geometry,3489917887,3623781⟩,
  ⟨716,728,12,.geometry,3580852727,3518219⟩,
  ⟨728,769,12,.geometry,3522635042,3276345⟩,
  ⟨769,782,12,.geometry,3480791593,3061005⟩,
  ⟨782,795,12,.geometry,3639040852,3026525⟩,
  ⟨795,837,12,.geometry,3536310011,2781580⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55812418854 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3561657300,2647478⟩,
  ⟨852,866,12,.geometry,3579592909,2512735⟩,
  ⟨866,910,12,.geometry,3577044699,2371115⟩,
  ⟨910,924,12,.geometry,3578027778,2238994⟩,
  ⟨924,968,12,.geometry,3711032687,2191914⟩,
  ⟨968,981,12,.geometry,3656939628,2036760⟩,
  ⟨981,1024,12,.geometry,3728532076,1957479⟩,
  ⟨1024,1037,12,.geometry,3627879731,1796126⟩,
  ⟨1037,1051,12,.geometry,3834363250,1787420⟩,
  ⟨1051,1097,12,.geometry,3699842679,1624310⟩,
  ⟨1097,1155,12,.geometry,3702492391,1530267⟩,
  ⟨1155,1182,12,.geometry,3858642309,1499323⟩,
  ⟨1182,1238,12,.geometry,3854522654,1408371⟩,
  ⟨1238,1291,12,.geometry,3915039700,1345034⟩,
  ⟨1291,1345,12,.geometry,3883665182,1253074⟩,
  ⟨1345,1359,12,.geometry,2047304980,629288⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 209752 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 209752 57845409641 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1359,1372,12,.off,1994089813,0⟩,
  ⟨1372,1377,12,.off,3993640066,0⟩,
  ⟨1377,1410,12,.off,4011469468,0⟩,
  ⟨1410,1415,11,.off,4153141703,0⟩,
  ⟨1415,1420,11,.off,4068481832,0⟩,
  ⟨1420,1425,11,.off,4198933909,0⟩,
  ⟨1425,1429,11,.off,4124925493,0⟩,
  ⟨1429,1433,11,.off,4139789240,0⟩,
  ⟨1433,1439,11,.off,4302292367,0⟩,
  ⟨1439,1443,11,.off,4343641105,0⟩,
  ⟨1443,1476,11,.off,4317636639,0⟩,
  ⟨1476,1480,11,.off,4335634873,0⟩,
  ⟨1480,1485,11,.off,4320554885,0⟩,
  ⟨1485,1490,11,.off,4388833243,0⟩,
  ⟨1490,1495,11,.off,4512264452,0⟩,
  ⟨1495,1499,11,.off,4554234108,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 209752 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 209752 446767 65759563196 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4510039889,0⟩,
  ⟨1539,1540,11,.off,196807000,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4706846889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147939398544 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67776044946) (y := 80163353598) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234222145527 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86282746983) (y := 147939398544) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121347885704 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61060830714) (y := 60287054990) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109239478551 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55734626177) (y := 53504852374) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230587364255 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121347885704) (y := 109239478551) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464809509782 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234222145527) (y := 230587364255) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106317986127 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52505804914) (y := 53812181213) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158912765471 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52594779344) (y := 106317986127) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_209752 (atoms : Atoms) : Paid params 45110 209752 113657828495 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 209752)
    (x := 55812418854) (y := 57845409641) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M209752_470096 (atoms : Atoms) : Paid params 209752 470096 70466410085 [] :=
  Paid.append (o := params) (a := 209752) (b := 446767) (c := 470096)
    (x := 65759563196) (y := 4706846889) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184124238580 [] :=
  Paid.append (o := params) (a := 45110) (b := 209752) (c := 470096)
    (x := 113657828495) (y := 70466410085) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_209752 atoms) (M209752_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 343037004051 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158912765471) (y := 184124238580) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 807846513833 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464809509782) (y := 343037004051) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 192113321915 ≤ params.sharpMainLo - ticks 807846513833 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192113321915 :=
  groupBudget_of_paid (o := params) (cash := 807846513833) (amount := 192113321915)
    valid logRange (M29_470096 atoms) budget

def cell0600 : CellData := ⟨9173176080333434,9228215136815434,29,470096,192113321915,1000000000000,188076102468,1000000000000⟩
theorem ordinary0600 (atoms : Atoms) : OrdinaryBoundFor cell0600 :=
  (available atoms).ordinary (d := cell0600) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G502
