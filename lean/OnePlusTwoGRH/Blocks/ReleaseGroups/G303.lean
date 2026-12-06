import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G303

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2152644574389001,2178476309281669,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9753562180929229823,3254482820619564581,6501587608114088231727924⟩,
  ⟨1,5,18896211456125542482,5155066620062748621,6039464959498135881923734⟩,
  ⟨2,5,24321150795533765008,5829880643235834190,5927918113280492211281343⟩,
  ⟨2,6,44320403932808996433,9159639395237839487,5578338264866269636321707⟩,
  ⟨2,7,71477916363132830525,13439156175107660628,5297479241353988251311402⟩,
  ⟨2,8,106989679968122440881,18747783753838392760,5089415399951273027986552⟩,
  ⟨3,8,161419929068755686309,24447367308882914349,5021796160516578589654768⟩,
  ⟨4,8,238868716991559428268,31533626381338681060,5005687359334579858809157⟩,
  ⟨5,8,324078433722611594492,38398733082851407884,5000933942592350725117010⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17905354414,649874669⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16714934192,570609267⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13937371333,406138507⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12548647006,334780510⟩,
  ⟨22,24,8,.progression 5,11953493130,306440892⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10917693611,260382380⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86505719911 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9662488287,209933370⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8667019040,172819959⟩,
  ⟨35,66,7,.progression 4,8381767796,162965133⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7623064218,138244532⟩,
  ⟨70,72,7,.progression 3,7188118878,124425575⟩,
  ⟨72,75,7,.progression 3,6990915842,118431388⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6456093809,102958028⟩,
  ⟨79,80,7,.progression 3,6143988910,94513956⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5726166913,83325508⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68047241142 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5252424710,71398155⟩,
  ⟨84,85,7,.progression 1,9991773508,130618559⟩,
  ⟨85,86,7,.progression 1,9436726771,118023423⟩,
  ⟨86,87,7,.progression 1,4509452624,54507688⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7902418886,86993465⟩,
  ⟨90,91,7,.progression 0,3720755046,39084037⟩,
  ⟨91,92,7,.progression 0,3666648244,38070236⟩,
  ⟨92,93,6,.progression 0,6798846792,66672157⟩,
  ⟨93,94,6,.progression 0,3248203687,30818619⟩,
  ⟨94,95,6,.progression 0,3129350205,28925158⟩,
  ⟨95,96,6,.progression 0,6002716338,53934171⟩,
  ⟨96,97,6,.progression 0,5669560979,49073161⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10474494525,85608800⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80657099944 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2420917488,18645178⟩,
  ⟨129,130,6,.progression 12,6776937743,49681224⟩,
  ⟨130,131,6,.progression 12,6456603248,45790657⟩,
  ⟨131,132,6,.progression 12,2038910799,13958516⟩,
  ⟨132,133,6,.progression 12,3938946464,26394690⟩,
  ⟨133,134,6,.progression 12,5644469752,36812478⟩,
  ⟨134,135,6,.progression 12,3635204258,23248310⟩,
  ⟨135,136,6,.progression 12,1750009680,10965568⟩,
  ⟨136,137,6,.progression 12,6582640775,40024162⟩,
  ⟨137,138,6,.progression 12,1552750591,9201950⟩,
  ⟨138,139,6,.progression 12,4481216574,26152204⟩,
  ⟨139,140,6,.progression 11,4293876634,24491733⟩,
  ⟨140,141,6,.progression 11,4086466020,22597199⟩,
  ⟨141,142,6,.progression 11,3911353632,21074343⟩,
  ⟨142,143,6,.progression 11,3721755309,19505784⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61680602963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4738742366,24250064⟩,
  ⟨144,145,6,.progression 11,5635872031,28165805⟩,
  ⟨145,146,6,.progression 11,3203441217,15641759⟩,
  ⟨146,147,6,.progression 11,3092619501,14898051⟩,
  ⟨147,148,6,.progression 11,2952696677,13999007⟩,
  ⟨148,149,6,.progression 11,2812305878,13143649⟩,
  ⟨149,150,6,.progression 11,4501674042,20830007⟩,
  ⟨150,151,6,.progression 11,5146338308,23586479⟩,
  ⟨151,152,6,.progression 11,4072797033,18531959⟩,
  ⟨152,153,6,.progression 11,3911964808,17737914⟩,
  ⟨153,154,6,.progression 10,2983469122,13387316⟩,
  ⟨154,155,5,.progression 10,4263575604,18787700⟩,
  ⟨155,156,5,.progression 10,2732643085,11893901⟩,
  ⟨156,157,5,.progression 10,4532594399,19453221⟩,
  ⟨157,158,5,.progression 10,3100877209,13189115⟩,
  ⟨158,159,5,.progression 10,3573313981,15099034⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61537520242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3402962415,14302691⟩,
  ⟨160,161,5,.progression 10,3787809989,15880742⟩,
  ⟨161,162,5,.progression 10,4644699643,19476236⟩,
  ⟨162,163,5,.progression 10,3934736607,16547425⟩,
  ⟨163,192,5,.progression 10,2827346294,11948990⟩,
  ⟨192,193,5,.progression 10,3594485865,15314143⟩,
  ⟨193,194,5,.progression 10,3439904091,14800291⟩,
  ⟨194,195,5,.progression 10,3728489193,16203842⟩,
  ⟨195,196,5,.progression 10,2358431662,10425340⟩,
  ⟨196,197,5,.progression 10,5243568987,23607511⟩,
  ⟨197,198,5,.progression 10,3219334953,14783786⟩,
  ⟨198,199,5,.progression 10,4452783629,20875829⟩,
  ⟨199,200,5,.progression 10,3261582516,15688487⟩,
  ⟨200,201,5,.progression 10,3130647624,15413117⟩,
  ⟨201,202,5,.progression 10,3290624938,16654713⟩,
  ⟨202,256,5,.progression 10,3152336680,16404156⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57728072385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4115186608,22062310⟩,
  ⟨257,258,5,.progression 10,2899244063,15996194⟩,
  ⟨258,260,5,.progression 10,3770764906,21555957⟩,
  ⟨260,261,5,.progression 10,4091041694,24198431⟩,
  ⟨261,262,5,.progression 10,2998255958,18356059⟩,
  ⟨262,264,5,.progression 10,3089829408,19626893⟩,
  ⟨264,265,4,.progression 10,4870039981,32062941⟩,
  ⟨265,266,4,.progression 10,3032016987,20804299⟩,
  ⟨266,267,4,.progression 10,3482074362,24868170⟩,
  ⟨267,269,4,.progression 10,2774795481,20659235⟩,
  ⟨269,270,4,.progression 10,3731352397,28862136⟩,
  ⟨270,271,4,.progression 10,3733775504,30186349⟩,
  ⟨271,273,4,.progression 10,3586626097,30160488⟩,
  ⟨273,274,4,.progression 10,3741315512,32890989⟩,
  ⟨274,275,4,.progression 10,3435924234,31527557⟩,
  ⟨275,277,4,.progression 10,3441739051,32920691⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57200720942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3434401234,34332566⟩,
  ⟨278,279,3,.progression 10,3419488399,35760517⟩,
  ⟨279,281,3,.progression 10,3768547573,41344848⟩,
  ⟨281,282,3,.progression 10,3133311367,35908655⟩,
  ⟨282,283,3,.progression 9,3689064724,44210002⟩,
  ⟨283,284,3,.progression 9,3427421210,42835159⟩,
  ⟨284,286,3,.progression 9,3503080819,45626136⟩,
  ⟨286,287,3,.progression 9,3859507596,52597907⟩,
  ⟨287,288,3,.progression 9,3305994302,47133748⟩,
  ⟨288,290,3,.geometry,3733719586,51042464⟩,
  ⟨290,291,2,.geometry,2953507075,38286780⟩,
  ⟨291,320,2,.geometry,3939582051,48425604⟩,
  ⟨320,322,2,.geometry,3274698904,38101882⟩,
  ⟨322,323,2,.geometry,3297209133,36435274⟩,
  ⟨323,325,2,.geometry,3907846235,40903662⟩,
  ⟨325,326,2,.geometry,3804486700,37594244⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57122406356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3576340403,33486548⟩,
  ⟨327,328,1,.geometry,3360353499,29838283⟩,
  ⟨328,330,1,.geometry,3410001198,28712625⟩,
  ⟨330,331,1,.geometry,3445588950,27454126⟩,
  ⟨331,332,1,.geometry,3356909433,25302024⟩,
  ⟨332,334,1,.geometry,3829995972,27348007⟩,
  ⟨334,335,1,.geometry,3566194008,24103717⟩,
  ⟨335,336,1,.geometry,3470514146,22186351⟩,
  ⟨336,340,1,.geometry,3376348816,20397256⟩,
  ⟨340,341,1,.geometry,3853190868,22028474⟩,
  ⟨341,345,1,.geometry,3698674103,19982738⟩,
  ⟨345,349,1,.geometry,3332675236,16992508⟩,
  ⟨349,352,0,.geometry,3609880596,17450057⟩,
  ⟨352,384,0,.geometry,3658218776,16768332⟩,
  ⟨384,389,0,.geometry,3344765431,14482906⟩,
  ⟨389,394,0,.geometry,3684610087,15140799⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56935936273 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3735592549,14503286⟩,
  ⟨398,402,0,.geometry,3748668256,13773455⟩,
  ⟨402,407,0,.geometry,3688595029,12809771⟩,
  ⟨407,411,0,.geometry,3419701479,11251209⟩,
  ⟨411,418,0,.geometry,3663166439,11383675⟩,
  ⟨418,452,0,.geometry,3491475807,10269131⟩,
  ⟨452,458,0,.geometry,3868122735,10739564⟩,
  ⟨458,463,0,.geometry,3505260409,9187473⟩,
  ⟨463,470,0,.geometry,3595530383,8900481⟩,
  ⟨470,475,0,.geometry,4057976315,9470426⟩,
  ⟨475,482,12,.geometry,3665752429,8078073⟩,
  ⟨482,516,12,.geometry,3731142028,7782015⟩,
  ⟨516,522,12,.geometry,3640548178,7195064⟩,
  ⟨522,528,12,.geometry,3673571838,6875652⟩,
  ⟨528,533,12,.geometry,4046608927,7160484⟩,
  ⟨533,540,12,.geometry,3561220284,5960987⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59248273831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3650904493,5782542⟩,
  ⟨546,581,12,.geometry,3830430828,5735137⟩,
  ⟨581,589,12,.geometry,3841974451,5436624⟩,
  ⟨589,596,12,.geometry,3767563111,5035614⟩,
  ⟨596,604,12,.geometry,3923597816,4952041⟩,
  ⟨604,611,12,.geometry,3875163186,4621835⟩,
  ⟨611,647,12,.geometry,3736691516,4202169⟩,
  ⟨647,654,12,.geometry,3824807851,4059329⟩,
  ⟨654,662,12,.geometry,3785630481,3791318⟩,
  ⟨662,674,12,.geometry,4044447336,3816574⟩,
  ⟨674,716,12,.geometry,3917384662,3481486⟩,
  ⟨716,728,12,.geometry,4040351917,3380070⟩,
  ⟨728,769,12,.geometry,3995760219,3147695⟩,
  ⟨769,782,12,.geometry,3970325535,2940813⟩,
  ⟨782,795,12,.geometry,4174523953,2907688⟩,
  ⟨795,837,12,.geometry,4080429584,2672362⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62525950236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4134702612,2543527⟩,
  ⟨852,866,12,.geometry,4181770844,2414077⟩,
  ⟨866,910,12,.geometry,4205820961,2278019⟩,
  ⟨910,924,12,.geometry,4234936754,2151088⟩,
  ⟨924,968,11,.geometry,4420678684,2105858⟩,
  ⟨968,976,11,.geometry,2837644206,1287153⟩,
  ⟨976,981,11,.off,1516413275,0⟩,
  ⟨981,1024,11,.off,4439059235,0⟩,
  ⟨1024,1037,11,.off,4318001897,0⟩,
  ⟨1037,1051,11,.off,4562415879,0⟩,
  ⟨1051,1097,11,.off,4401039013,0⟩,
  ⟨1097,1155,11,.off,4402850693,0⟩,
  ⟨1155,1182,11,.off,4587092500,0⟩,
  ⟨1182,1238,11,.off,4580741969,0⟩,
  ⟨1238,1291,11,.off,4651169818,0⟩,
  ⟨1291,1345,11,.off,4612377173,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66099495235 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4799142246,0⟩,
  ⟨1372,1377,11,.off,4739784317,0⟩,
  ⟨1377,1410,11,.off,4759338533,0⟩,
  ⟨1410,1411,11,.off,31118684,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14329383780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148704341086 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68047241142) (y := 80657099944) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235210060997 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86505719911) (y := 148704341086) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119265592627 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61537520242) (y := 57728072385) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180946195590 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61680602963) (y := 119265592627) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416156256587 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235210060997) (y := 180946195590) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114058342629 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57122406356) (y := 56935936273) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 171259063571 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57200720942) (y := 114058342629) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 121774224067 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59248273831) (y := 62525950236) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 80428879015 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66099495235) (y := 14329383780) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 202203103082 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 121774224067) (y := 80428879015) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 373462166653 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 171259063571) (y := 202203103082) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 789618423240 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416156256587) (y := 373462166653) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 210298864683 ≤ params.sharpMainLo - ticks 789618423240 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210298864683 :=
  groupBudget_of_paid (o := params) (cash := 789618423240) (amount := 210298864683)
    valid logRange (M29_237032 atoms) budget

def cell0401 : CellData := ⟨2152644574389001,2178476309281669,29,237032,210298864683,1000000000000,208538988058,1000000000000⟩
theorem ordinary0401 (atoms : Atoms) : OrdinaryBoundFor cell0401 :=
  (available atoms).ordinary (d := cell0401) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G303
