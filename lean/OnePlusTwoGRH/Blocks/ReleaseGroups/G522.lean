import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G522

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨12641727168839680,13248530072943984,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4441174358661071341,1481893234939386380,7174165437876858848656185⟩,
  ⟨1,5,8604176770688010944,2347303326209762940,6664237012145415450099740⟩,
  ⟨2,5,11074362791955140310,2654572527155200011,6541150840417136009068874⟩,
  ⟨2,6,20180798260506376659,4170741835934227710,6155407570090117403695357⟩,
  ⟨2,7,32546666086051296182,6119373097626176729,5845494173417128096814070⟩,
  ⟨2,8,48716547428701100191,8536598730495272443,5615906492709671801774354⟩,
  ⟨2,9,69240431389823848500,11448871642591837649,5450930488650397444298034⟩,
  ⟨2,10,93760876802594768624,14831148863654697917,5308256716959236428027053⟩,
  ⟨2,11,123004217623492157498,18716539832926502568,5198153776625765065017725⟩,
  ⟨3,11,200544533450447488082,26461123040889564886,5065473461546386394571627⟩,
  ⟨4,11,336671331755554162866,38414657981172803003,5026326727359420948378739⟩,
  ⟨5,11,547799397195204384030,54833603476839960649,5009841377529104223807694⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12599237167,342988299⟩,
  ⟨22,24,11,.progression 8,12003108157,314040072⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10966393502,266198347⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9710443140,213647467⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8714411393,175471309⟩,
  ⟨35,66,10,.progression 6,8428738895,165314531⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,10,.progression 5,7666973509,139082278⟩,
  ⟨70,72,10,.progression 5,7230275281,125093707⟩,
  ⟨72,75,10,.progression 5,7032279260,119055214⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86212751528 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6495307721,103466593⟩,
  ⟨79,80,10,.progression 4,6181950749,94594652⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5762455748,83354121⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5286820425,71599104⟩,
  ⟨84,85,10,.progression 3,10058519636,131316015⟩,
  ⟨85,86,10,.progression 3,9501263498,118454008⟩,
  ⟨86,87,10,.progression 3,4540891167,54626548⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 2,7960877194,86670057⟩,
  ⟨90,91,10,.progression 2,3749075487,38840430⟩,
  ⟨91,92,10,.progression 2,3694756322,37818577⟩,
  ⟨92,93,10,.progression 1,6853883715,66086579⟩,
  ⟨93,94,10,.progression 1,3275650988,30453715⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74278733049 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3156744089,28505371⟩,
  ⟨95,96,10,.progression 1,6057393779,52979762⟩,
  ⟨96,97,10,.progression 1,5724100433,47974293⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10583251454,83873104⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,9,.progression 0,2446705125,18225934⟩,
  ⟨129,130,9,.progression 0,6850113590,48401963⟩,
  ⟨130,131,9,.progression 0,6527019853,44496562⟩,
  ⟨131,132,9,.progression 0,2061407660,13521690⟩,
  ⟨132,133,9,.progression 0,3982745270,25514070⟩,
  ⟨133,134,9,.progression 0,5707897726,35477903⟩,
  ⟨134,135,9,.progression 15,3676391109,22327434⟩,
  ⟨135,136,9,.progression 15,1770022264,10427350⟩,
  ⟨136,137,9,.progression 15,6659106428,37411431⟩,
  ⟨137,138,9,.progression 15,1571069696,8450764⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67251556107 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4534655800,23718531⟩,
  ⟨139,140,9,.progression 15,4345710359,22061496⟩,
  ⟨140,141,9,.progression 15,4136523450,20313738⟩,
  ⟨141,142,9,.progression 15,3959912551,18908397⟩,
  ⟨142,143,9,.progression 15,3768693008,17460354⟩,
  ⟨143,144,9,.progression 15,4799415693,21657192⟩,
  ⟨144,145,9,.progression 15,5709259190,25087922⟩,
  ⟨145,146,9,.progression 15,3245954972,13890012⟩,
  ⟨146,147,9,.progression 15,3134189298,13202075⟩,
  ⟨147,148,9,.progression 15,2993075578,12370027⟩,
  ⟨148,149,9,.progression 14,2851491229,11422213⟩,
  ⟨149,150,9,.progression 14,4565407629,17818192⟩,
  ⟨150,151,9,.progression 14,5220649785,19781131⟩,
  ⟨151,152,9,.progression 14,4132894972,15204272⟩,
  ⟨152,153,9,.progression 14,3970702107,14296526⟩,
  ⟨153,154,9,.progression 14,3029224537,10651740⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64675603976 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4330848407,14900527⟩,
  ⟨155,156,9,.progression 14,2778136132,9407646⟩,
  ⟨156,157,9,.progression 14,4613686736,15328266⟩,
  ⟨157,158,9,.progression 14,3159619650,10359444⟩,
  ⟨158,159,9,.progression 14,3644698931,11823280⟩,
  ⟨159,160,9,.progression 14,3475389003,11157411⟩,
  ⟨160,161,9,.progression 14,3873435821,12342483⟩,
  ⟨161,162,8,.progression 14,4753596771,15079459⟩,
  ⟨162,163,8,.progression 13,4027373994,12564102⟩,
  ⟨163,192,8,.progression 13,2894169506,8886655⟩,
  ⟨192,193,8,.progression 13,3679820395,11126825⟩,
  ⟨193,194,8,.progression 13,3521919685,10522514⟩,
  ⟨194,195,8,.progression 13,3817720109,11309557⟩,
  ⟨195,196,8,.progression 13,2415186031,7089804⟩,
  ⟨196,197,8,.progression 13,5370421350,15677865⟩,
  ⟨197,198,8,.progression 13,3297626036,9601063⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59840825458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4561627466,13279316⟩,
  ⟨199,200,8,.progression 13,3341789353,9753726⟩,
  ⟨200,201,8,.progression 13,3208037594,9405270⟩,
  ⟨201,202,8,.progression 13,3372459377,9960419⟩,
  ⟨202,256,7,.progression 13,3228944906,9632083⟩,
  ⟨256,257,7,.progression 13,4211421431,12723750⟩,
  ⟨257,258,7,.progression 13,2964486306,9080137⟩,
  ⟨258,260,7,.progression 13,3851498014,12019261⟩,
  ⟨260,261,7,.progression 13,4174297437,13283036⟩,
  ⟨261,262,7,.progression 13,3056028413,9931307⟩,
  ⟨262,264,7,.progression 13,3145734528,10469556⟩,
  ⟨264,265,7,.progression 13,4955693240,16892774⟩,
  ⟨265,266,6,.progression 13,3084964119,10823163⟩,
  ⟨266,267,6,.progression 13,3540873264,12793433⟩,
  ⟨267,269,6,.progression 13,2819939609,10515803⟩,
  ⟨269,270,6,.progression 13,3789885970,14560588⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 57492804649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3789748835,15085282⟩,
  ⟨271,273,6,.progression 13,3638098126,14956828⟩,
  ⟨273,274,5,.progression 13,3788141060,16181836⟩,
  ⟨274,275,5,.progression 13,3471169222,15403242⟩,
  ⟨275,277,5,.progression 13,3469238272,15984638⟩,
  ⟨277,278,5,.progression 13,3453394817,16570477⟩,
  ⟨278,279,5,.progression 13,3438130065,17168473⟩,
  ⟨279,281,5,.progression 13,3788759922,19748169⟩,
  ⟨281,282,5,.progression 13,3149851776,17078969⟩,
  ⟨282,283,5,.progression 13,3708185736,20987143⟩,
  ⟨283,284,5,.progression 13,3444858321,20313226⟩,
  ⟨284,286,5,.progression 13,3520558341,21616194⟩,
  ⟨286,287,4,.progression 13,3875982381,24895213⟩,
  ⟨287,288,4,.progression 13,3313086681,22289261⟩,
  ⟨288,290,4,.progression 13,3733945111,26249805⟩,
  ⟨290,291,4,.progression 13,2951567586,21686451⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 56840931459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3939428480,30283221⟩,
  ⟨320,322,4,.progression 13,3276739449,26389840⟩,
  ⟨322,323,4,.progression 12,3301388189,27723884⟩,
  ⟨323,325,4,.progression 12,3915539798,34327804⟩,
  ⟨325,326,4,.progression 12,3814911932,35009248⟩,
  ⟨326,327,4,.progression 12,3589560421,34383121⟩,
  ⟨327,328,4,.progression 12,3378323940,33768081⟩,
  ⟨328,330,3,.geometry,3426172771,33302376⟩,
  ⟨330,331,3,.geometry,3459399751,31842703⟩,
  ⟨331,332,3,.geometry,3367788342,29346585⟩,
  ⟨332,334,3,.geometry,3839439326,31719621⟩,
  ⟨334,335,3,.geometry,3572078756,27956726⟩,
  ⟨335,336,3,.geometry,3473267999,25732866⟩,
  ⟨336,340,3,.geometry,3375986648,23657782⟩,
  ⟨340,341,3,.geometry,3849277458,25549752⟩,
  ⟨341,345,3,.geometry,3691361215,23177002⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 57744835087 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,2,.geometry,3318064688,19708780⟩,
  ⟨349,352,2,.geometry,3590173648,20239468⟩,
  ⟨352,384,2,.geometry,3636137919,19448769⟩,
  ⟨384,389,2,.geometry,3322426598,16798014⟩,
  ⟨389,394,2,.geometry,3657740149,17561071⟩,
  ⟨394,398,2,.geometry,3705770542,16821650⟩,
  ⟨398,402,1,.geometry,3716011748,15975154⟩,
  ⟨402,407,1,.geometry,3650486201,14857424⟩,
  ⟨407,411,1,.geometry,3378883176,13049724⟩,
  ⟨411,418,1,.geometry,3613031636,13203364⟩,
  ⟨418,452,1,.geometry,3437611802,11910659⟩,
  ⟨452,458,1,.geometry,3801174277,12456291⟩,
  ⟨458,463,1,.geometry,3437807714,10656096⟩,
  ⟨463,470,1,.geometry,3519231891,10323228⟩,
  ⟨470,475,1,.geometry,3963359741,10984278⟩,
  ⟨475,482,1,.geometry,3576486574,9369356⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 57557761630 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3648463762,9025972⟩,
  ⟨516,522,1,.geometry,3567962704,8345195⟩,
  ⟨522,528,0,.geometry,3598927217,7974725⟩,
  ⟨528,533,0,.geometry,3960233096,8305086⟩,
  ⟨533,540,0,.geometry,3481458633,6913849⟩,
  ⟨540,546,0,.geometry,3565182373,6706879⟩,
  ⟨546,581,0,.geometry,3736132603,6651895⟩,
  ⟨581,589,0,.geometry,3742855686,6305663⟩,
  ⟨589,596,0,.geometry,3665724028,5840551⟩,
  ⟨596,604,0,.geometry,3812536325,5743617⟩,
  ⟨604,611,0,.geometry,3760447132,5360627⟩,
  ⟨611,647,0,.geometry,3620892195,4873877⟩,
  ⟨647,654,0,.geometry,3700908538,4708203⟩,
  ⟨654,662,0,.geometry,3657532767,4397350⟩,
  ⟨662,674,0,.geometry,3901445620,4426641⟩,
  ⟨674,716,0,.geometry,3772724033,4037989⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 59293044831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,15,.geometry,3880701209,3920360⟩,
  ⟨728,769,15,.geometry,3814367891,3650839⟩,
  ⟨769,782,15,.geometry,3765675226,3410886⟩,
  ⟨782,795,15,.geometry,3933236759,3372464⟩,
  ⟨795,837,15,.geometry,3818551925,3099521⟩,
  ⟨837,852,15,.geometry,3842078008,2950090⟩,
  ⟨852,866,15,.geometry,3857393907,2799946⟩,
  ⟨866,910,15,.geometry,3850496268,2642139⟩,
  ⟨910,924,15,.geometry,3847259525,2494916⟩,
  ⟨924,968,15,.geometry,3985683619,2442454⟩,
  ⟨968,981,15,.geometry,3922865488,2269565⟩,
  ⟨981,1024,15,.geometry,3994695669,2181223⟩,
  ⟨1024,1037,15,.geometry,3881941712,2001426⟩,
  ⟨1037,1051,15,.geometry,4097425880,1991725⟩,
  ⟨1051,1097,15,.geometry,3948311313,1809971⟩,
  ⟨1097,1155,15,.geometry,3945621565,1705178⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 62429048667 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4106024730,1670697⟩,
  ⟨1182,1238,15,.geometry,4095555047,1569349⟩,
  ⟨1238,1291,15,.geometry,4153557247,1498772⟩,
  ⟨1291,1345,15,.geometry,4113797429,1396300⟩,
  ⟨1345,1372,15,.geometry,4274911404,1364276⟩,
  ⟨1372,1377,15,.geometry,4216449024,1263822⟩,
  ⟨1377,1409,15,.geometry,4099133946,1156230⟩,
  ⟨1409,1410,15,.off,129005532,0⟩,
  ⟨1410,1415,15,.off,4373073427,0⟩,
  ⟨1415,1420,15,.off,4307270675,0⟩,
  ⟨1420,1425,15,.off,4470517194,0⟩,
  ⟨1425,1429,15,.off,4417053154,0⟩,
  ⟨1429,1433,14,.off,4427326358,0⟩,
  ⟨1433,1439,14,.off,4594957159,0⟩,
  ⟨1439,1443,14,.off,4632731075,0⟩,
  ⟨1443,1476,14,.off,4598404979,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 65019687826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4610824879,0⟩,
  ⟨1480,1485,14,.off,4587839584,0⟩,
  ⟨1485,1490,14,.off,4653226541,0⟩,
  ⟨1490,1495,14,.off,4776442116,0⟩,
  ⟨1495,1499,14,.off,4813037626,0⟩,
  ⟨1499,1539,14,.off,4758366165,0⟩,
  ⟨1539,1544,14,.off,4899215482,0⟩,
  ⟨1544,1549,14,.off,4949743866,0⟩,
  ⟨1549,1554,14,.off,4997283180,0⟩,
  ⟨1554,1600,14,.off,5010754055,0⟩,
  ⟨1600,1605,14,.off,5146239731,0⟩,
  ⟨1605,1610,14,.off,5158036978,0⟩,
  ⟨1610,1615,14,.off,5221410179,0⟩,
  ⟨1615,3520,14,.off,1980207757,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 65562628139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141530289156 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74278733049) (y := 67251556107) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227743040684 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86212751528) (y := 141530289156) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 117333630107 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 59840825458) (y := 57492804649) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 182009234083 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64675603976) (y := 117333630107) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 409752274767 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227743040684) (y := 182009234083) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 115302596717 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 57744835087) (y := 57557761630) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 172143528176 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 56840931459) (y := 115302596717) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 121722093498 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 59293044831) (y := 62429048667) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 130582315965 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 65019687826) (y := 65562628139) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 252304409463 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 121722093498) (y := 130582315965) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 424447937639 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 172143528176) (y := 252304409463) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 834200212406 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 409752274767) (y := 424447937639) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 165394306995 ≤ params.sharpMainLo - ticks 834200212406 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 165394306995 :=
  groupBudget_of_paid (o := params) (cash := 834200212406) (amount := 165394306995)
    valid logRange (M41_672183 atoms) budget

def cell0625 : CellData := ⟨12641727168839680,12945128620891832,41,672183,165394306995,1000000000000,153159163156,1000000000000⟩
theorem ordinary0625 (atoms : Atoms) : OrdinaryBoundFor cell0625 :=
  (available atoms).ordinary (d := cell0625) (by decide) (by exact le_rfl)

def cell0626 : CellData := ⟨12945128620891832,13248530072943984,41,672183,165394306995,1000000000000,154071180054,1000000000000⟩
theorem ordinary0626 (atoms : Atoms) : OrdinaryBoundFor cell0626 :=
  (available atoms).ordinary (d := cell0626) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G522
