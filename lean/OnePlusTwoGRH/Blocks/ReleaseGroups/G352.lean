import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G352

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3819455136139228,3865288597772898,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7322317521636391034,2443247352504277227,6501587531707049281159061⟩,
  ⟨1,5,14186003020019308827,3870078155475935187,6039464888521989405782559⟩,
  ⟨2,5,18258682883854402183,4376683249564748575,5927918043615250815174438⟩,
  ⟨2,6,33272776080811170783,6876442720950768434,5578338199309311124965059⟩,
  ⟨2,7,53660808098317974175,10089216798653243211,5297479179097701459326754⟩,
  ⟨2,8,80320648922901185037,14074578219210953826,5089415340140164705091800⟩,
  ⟨3,8,121183220624461243223,18353443156832105761,5021796101500135535108712⟩,
  ⟨4,8,179326565093524550430,23673331038323811751,5005687300507448380688505⟩,
  ⟨5,8,243296294507818420327,28827192557229353592,5000933883821081679384182⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17894168078,642705693⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16703678490,564491411⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13925932757,400143561⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12537102760,328685848⟩,
  ⟨22,24,8,.progression 5,11941900182,300300205⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10906783301,254155867⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86400048153 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9652735828,203767889⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8657914805,168137791⟩,
  ⟨35,66,7,.progression 4,8372635186,158451761⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7613854230,133666750⟩,
  ⟨70,72,7,.progression 4,7178861774,120495384⟩,
  ⟨72,75,7,.progression 4,6981635315,114810986⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6446748478,99870631⟩,
  ⟨79,80,7,.progression 3,6134603074,91403498⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5716723153,80691566⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67927008099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5242910857,69469016⟩,
  ⟨84,85,7,.progression 2,9972664067,126890578⟩,
  ⟨85,86,7,.progression 2,9417525172,114512255⟩,
  ⟨86,87,7,.progression 1,4499815085,52827067⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7882928771,83563036⟩,
  ⟨90,91,7,.progression 1,3710961680,37648917⟩,
  ⟨91,92,7,.progression 1,3656842388,36709748⟩,
  ⟨92,93,7,.progression 0,6780029957,64565376⟩,
  ⟨93,94,7,.progression 0,3239277096,29757732⟩,
  ⟨94,95,7,.progression 0,3120802186,27858104⟩,
  ⟨95,96,7,.progression 0,5986435426,51786224⟩,
  ⟨96,97,7,.progression 0,5654340649,46906462⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10445611331,82042092⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80434681272 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2413647307,18022034⟩,
  ⟨129,130,6,.progression 12,6754997512,47826321⟩,
  ⟨130,131,6,.progression 12,6434572071,43921580⟩,
  ⟨131,132,6,.progression 12,2031533219,13330209⟩,
  ⟨132,133,6,.progression 12,3924147465,25131265⟩,
  ⟨133,134,6,.progression 12,5622185040,34903903⟩,
  ⟨134,135,6,.progression 12,3620304247,21969157⟩,
  ⟨135,136,6,.progression 12,1742535835,10322280⟩,
  ⟨136,137,6,.progression 12,6552590916,37426851⟩,
  ⟨137,138,6,.progression 12,1545201665,8546922⟩,
  ⟨138,139,6,.progression 12,4458496436,24175682⟩,
  ⟨139,140,6,.progression 12,4271075649,22691108⟩,
  ⟨140,141,6,.progression 12,4063571423,21127047⟩,
  ⟨141,142,6,.progression 12,3888376015,19871042⟩,
  ⟨142,143,6,.progression 11,3698683573,18370814⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61389554588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4707863380,22725828⟩,
  ⟨144,145,6,.progression 11,5597115870,26245735⟩,
  ⟨145,146,6,.progression 11,3180084882,14480077⟩,
  ⟨146,147,6,.progression 11,3069195777,13730056⟩,
  ⟨147,148,6,.progression 11,2929184683,12822725⟩,
  ⟨148,149,6,.progression 11,2788700822,11958628⟩,
  ⟨149,150,6,.progression 11,4462203434,18842882⟩,
  ⟨150,151,6,.progression 11,5098787903,21184484⟩,
  ⟨151,152,6,.progression 11,4033006600,16514780⟩,
  ⟨152,153,6,.progression 11,3872045112,15708597⟩,
  ⟨153,154,6,.progression 11,2951410513,11870696⟩,
  ⟨154,155,6,.progression 11,4215722432,16853744⟩,
  ⟨155,156,6,.progression 11,2702196626,10771871⟩,
  ⟨156,157,6,.progression 10,4482622738,17614064⟩,
  ⟨157,158,6,.progression 10,3066995985,11866801⟩,
  ⟨158,159,6,.progression 10,3534615701,13502516⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60948445942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3366522997,12694404⟩,
  ⟨160,161,5,.progression 10,3746616430,13991157⟩,
  ⟨161,162,5,.progression 10,4591526192,17029570⟩,
  ⟨162,163,5,.progression 10,3887280988,14357042⟩,
  ⟨163,192,5,.progression 10,2791627163,10295782⟩,
  ⟨192,193,5,.progression 10,3546670963,13094371⟩,
  ⟨193,194,5,.progression 10,3391913810,12566172⟩,
  ⟨194,195,5,.progression 10,3674332703,13676767⟩,
  ⟨195,196,5,.progression 10,2322169205,8727679⟩,
  ⟨196,197,5,.progression 10,5158616268,19618447⟩,
  ⟨197,198,5,.progression 10,3164513416,12202276⟩,
  ⟨198,199,5,.progression 10,4373310992,17123575⟩,
  ⟨199,200,5,.progression 10,3200200599,12781742⟩,
  ⟨200,201,5,.progression 10,3069056137,12489219⟩,
  ⟨201,202,5,.progression 10,3222617548,13417404⟩,
  ⟨202,256,5,.progression 10,3084085661,13146901⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56808273580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4021778103,17592847⟩,
  ⟨257,258,5,.progression 10,2830514942,12699794⟩,
  ⟨258,260,5,.progression 10,3676671844,17030436⟩,
  ⟨260,261,5,.progression 10,3984012280,19037517⟩,
  ⟨261,262,5,.progression 10,2916117320,14385513⟩,
  ⟨262,264,5,.progression 10,3001044080,15324027⟩,
  ⟨264,265,5,.progression 10,4726724242,24952709⟩,
  ⟨265,266,5,.progression 10,2944299183,16137749⟩,
  ⟨266,267,5,.progression 10,3383055722,19234719⟩,
  ⟨267,269,5,.progression 10,2697352444,15936037⟩,
  ⟨269,270,5,.progression 10,3629065955,22213331⟩,
  ⟨270,271,5,.progression 10,3633634197,23177357⟩,
  ⟨271,273,4,.progression 10,3486972796,23113067⟩,
  ⟨273,274,4,.progression 10,3632191770,25155907⟩,
  ⟨274,275,4,.progression 10,3330970117,24071655⟩,
  ⟨275,277,4,.progression 10,3331841518,25097160⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55541406338 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3319622459,26135162⟩,
  ⟨278,279,4,.progression 10,3307960709,27187093⟩,
  ⟨279,281,4,.progression 10,3648987717,31393639⟩,
  ⟨281,282,4,.progression 10,3036545474,27237939⟩,
  ⟨282,283,4,.progression 10,3578614990,33576729⟩,
  ⟨283,284,4,.progression 10,3327996497,32587463⟩,
  ⟨284,286,3,.progression 10,3401145419,34762615⟩,
  ⟨286,287,3,.progression 9,3741687188,40042076⟩,
  ⟨287,288,3,.progression 9,3200184761,35833939⟩,
  ⟨288,290,3,.progression 9,3608803039,42184959⟩,
  ⟨290,291,3,.progression 9,2854381179,34839605⟩,
  ⟨291,320,3,.progression 9,3812180990,48635839⟩,
  ⟨320,322,3,.geometry,3173099908,38720500⟩,
  ⟨322,323,3,.geometry,3199131778,37026833⟩,
  ⟨323,325,3,.geometry,3797056746,41567769⟩,
  ⟨325,326,2,.geometry,3702013394,38204620⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55279349028 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3476169407,34030232⟩,
  ⟨327,328,2,.geometry,3264660539,30322733⟩,
  ⟨328,330,2,.geometry,3311236618,29178800⟩,
  ⟨330,331,2,.geometry,3343986452,27899867⟩,
  ⟨331,332,2,.geometry,3256082472,25712824⟩,
  ⟨332,334,2,.geometry,3712841512,27792026⟩,
  ⟨334,335,1,.geometry,3453080764,24495061⟩,
  ⟨335,336,1,.geometry,3355285508,22546565⟩,
  ⟨336,340,1,.geometry,3258987939,20728422⟩,
  ⟨340,341,1,.geometry,3713214156,22386124⟩,
  ⟨341,345,1,.geometry,3558183603,20307174⟩,
  ⟨345,349,1,.geometry,3200260310,17268395⟩,
  ⟨349,352,1,.geometry,3469840164,17733373⟩,
  ⟨352,384,1,.geometry,3521813600,17040579⟩,
  ⟨384,389,1,.geometry,3225646006,14718047⟩,
  ⟨389,394,1,.geometry,3559258099,15386621⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55048093992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3615184949,14738757⟩,
  ⟨398,402,0,.geometry,3630491519,13997076⟩,
  ⟨402,407,0,.geometry,3566791029,13017746⟩,
  ⟨407,411,0,.geometry,3301709270,11433880⟩,
  ⟨411,418,0,.geometry,3530856967,11568496⟩,
  ⟨418,452,0,.geometry,3359759546,10435857⟩,
  ⟨452,458,0,.geometry,3715490501,10913927⟩,
  ⟨458,463,0,.geometry,3360693760,9336637⟩,
  ⟨463,470,0,.geometry,3440692755,9044985⟩,
  ⟨470,475,0,.geometry,3875393990,9624183⟩,
  ⟨475,482,0,.geometry,3497559474,8209224⟩,
  ⟨482,516,0,.geometry,3568436273,7908359⟩,
  ⟨516,522,0,.geometry,3490186949,7311878⟩,
  ⟨522,528,0,.geometry,3530708018,6987280⟩,
  ⟨528,533,0,.geometry,3899648114,7276735⟩,
  ⟨533,540,0,.geometry,3441264316,6057765⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56982730215 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3526158928,5876422⟩,
  ⟨546,581,12,.geometry,3693489903,5828247⟩,
  ⟨581,589,12,.geometry,3698323006,5524887⟩,
  ⟨589,596,12,.geometry,3620259586,5117366⟩,
  ⟨596,604,12,.geometry,3763261731,5032435⟩,
  ⟨604,611,12,.geometry,3709853543,4696868⟩,
  ⟨611,647,12,.geometry,3570127341,4270388⟩,
  ⟨647,654,12,.geometry,3646904715,4125228⟩,
  ⟨654,662,12,.geometry,3602011556,3852867⟩,
  ⟨662,674,12,.geometry,3839810773,3878532⟩,
  ⟨674,716,12,.geometry,3710715704,3538003⟩,
  ⟨716,728,12,.geometry,3818196128,3434940⟩,
  ⟨728,769,12,.geometry,3767016623,3198792⟩,
  ⟨769,782,12,.geometry,3733648732,2988550⟩,
  ⟨782,795,12,.geometry,3915631939,2954887⟩,
  ⟨795,837,12,.geometry,3817362062,2715740⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59499806422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3857650255,2584813⟩,
  ⟨852,866,12,.geometry,3890633629,2453260⟩,
  ⟨866,910,12,.geometry,3901824154,2314994⟩,
  ⟨910,924,12,.geometry,3917338519,2186000⟩,
  ⟨924,968,12,.geometry,4078386819,2140036⟩,
  ⟨968,981,12,.geometry,4034815947,1988554⟩,
  ⟨981,1024,12,.geometry,4130512367,1911151⟩,
  ⟨1024,1037,12,.geometry,4035540364,1753618⟩,
  ⟨1037,1051,12,.geometry,4283583920,1745119⟩,
  ⟨1051,1059,12,.geometry,2283809857,884625⟩,
  ⟨1059,1097,12,.off,1866683786,0⟩,
  ⟨1097,1155,11,.off,4156918998,0⟩,
  ⟨1155,1182,11,.off,4320170473,0⟩,
  ⟨1182,1238,11,.off,4303332377,0⟩,
  ⟨1238,1291,11,.off,4358251638,0⟩,
  ⟨1291,1345,11,.off,4310340456,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61749755729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4472560873,0⟩,
  ⟨1372,1377,11,.off,4404671472,0⟩,
  ⟨1377,1410,11,.off,4410253246,0⟩,
  ⟨1410,1415,11,.off,4554018904,0⟩,
  ⟨1415,1420,11,.off,4478290701,0⟩,
  ⟨1420,1425,11,.off,4640314027,0⟩,
  ⟨1425,1429,11,.off,4577109535,0⟩,
  ⟨1429,1433,11,.off,4612955571,0⟩,
  ⟨1433,1435,11,.off,2349729630,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38499903959 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148361689371 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67927008099) (y := 80434681272) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234761737524 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86400048153) (y := 148361689371) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117756719522 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60948445942) (y := 56808273580) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179146274110 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61389554588) (y := 117756719522) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413908011634 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234761737524) (y := 179146274110) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110327443020 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55279349028) (y := 55048093992) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165868849358 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55541406338) (y := 110327443020) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116482536637 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56982730215) (y := 59499806422) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 100249659688 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 61749755729) (y := 38499903959) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 216732196325 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116482536637) (y := 100249659688) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 382601045683 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 165868849358) (y := 216732196325) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 796509057317 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 413908011634) (y := 382601045683) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 203428783762 ≤ params.sharpMainLo - ticks 796509057317 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 203428783762 :=
  groupBudget_of_paid (o := params) (cash := 796509057317) (amount := 203428783762)
    valid logRange (M29_309596 atoms) budget

def cell0450 : CellData := ⟨3819455136139228,3865288597772898,29,309596,203428783762,1000000000000,199970164904,1000000000000⟩
theorem ordinary0450 (atoms : Atoms) : OrdinaryBoundFor cell0450 :=
  (available atoms).ordinary (d := cell0450) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G352
