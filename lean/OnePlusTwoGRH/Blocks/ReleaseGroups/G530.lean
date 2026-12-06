import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G530

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨17816000000000000,18671168000000000,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3741070448912675487,1248288645538934969,7174165415874571973771435⟩,
  ⟨1,5,7247819833664956239,1977276109141068907,6664236991707016612890622⟩,
  ⟨2,5,9328607410495440348,2236107613071714215,6541150820356227387850426⟩,
  ⟨2,6,16999510308418102498,3513269076691520218,6155407551212236155804811⟩,
  ⟨2,7,27416030698881245330,5154719500352954389,5845494155489713285614317⟩,
  ⟨2,8,41036902290716228538,7190895413754420429,5615906475486374292803951⟩,
  ⟨2,9,58325414228512689106,9644079707445758848,5450930471933061137395831⟩,
  ⟨2,10,78980472067683223821,12493177167081874187,5308256700679463107573032⟩,
  ⟨2,11,103613910925332355927,15766077883589897845,5198153760683663979747381⟩,
  ⟨3,11,168930822770671275979,22289810535171385110,5065473446011199588084701⟩,
  ⟨4,11,283598683698882360956,32358998779099651069,5026326711944292381871761⟩,
  ⟨5,11,461444663321667928588,46189673453042865824,5009841362164534206492301⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12587471919,338885309⟩,
  ⟨22,24,11,.progression 8,11991298665,309907844⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10954502106,262803147⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9698441588,210330706⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8702311943,172920621⟩,
  ⟨35,66,11,.progression 6,8416876799,162751337⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 5,7657687642,137191105⟩,
  ⟨70,72,10,.progression 5,7222423476,123186649⟩,
  ⟨72,75,10,.progression 5,7024409408,117140421⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86090540685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6487387941,101530075⟩,
  ⟨79,80,10,.progression 5,6173999761,93008627⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5754460133,81979807⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5278770807,70207886⟩,
  ⟨84,85,10,.progression 4,10042357427,128552985⟩,
  ⟨85,86,10,.progression 4,9485030286,116366193⟩,
  ⟨86,87,10,.progression 3,4532746255,53689520⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7944421697,84840635⟩,
  ⟨90,91,10,.progression 3,3740810520,38203133⟩,
  ⟨91,92,10,.progression 2,3686481732,37232456⟩,
  ⟨92,93,10,.progression 2,6837240973,64907130⟩,
  ⟨93,94,10,.progression 2,3267301276,29911193⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74131438448 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3148371010,27993917⟩,
  ⟨95,96,10,.progression 1,6040595245,51950543⟩,
  ⟨96,97,10,.progression 1,5707231300,46936521⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10549314275,81773580⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2439507996,17884219⟩,
  ⟨129,130,10,.progression 0,6832438887,47433625⟩,
  ⟨130,131,9,.progression 0,6510718004,43521313⟩,
  ⟨131,132,9,.progression 0,2055950536,13194031⟩,
  ⟨132,133,9,.progression 0,3971801014,24855432⟩,
  ⟨133,134,9,.progression 0,5691422328,34483394⟩,
  ⟨134,135,9,.progression 0,3665377708,21685460⟩,
  ⟨135,136,9,.progression 0,1764499245,10178614⟩,
  ⟨136,137,9,.progression 15,6636908610,36663505⟩,
  ⟨137,138,9,.progression 15,1565495283,8262141⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67046447736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4517882344,23149369⟩,
  ⟨139,140,9,.progression 15,4328881562,21488700⟩,
  ⟨140,141,9,.progression 15,4119630575,19736729⟩,
  ⟨141,142,9,.progression 15,3942962848,18327654⟩,
  ⟨142,143,9,.progression 15,3751678878,16875374⟩,
  ⟨143,144,9,.progression 15,4776650325,20871967⟩,
  ⟨144,145,9,.progression 15,5680694718,24099300⟩,
  ⟨145,146,9,.progression 15,3228746032,13292212⟩,
  ⟨146,147,9,.progression 15,3116934229,12601245⟩,
  ⟨147,148,9,.progression 15,2975760087,11765220⟩,
  ⟨148,149,9,.progression 15,2834112036,10968858⟩,
  ⟨149,150,9,.progression 14,4536354110,17245977⟩,
  ⟨150,151,9,.progression 14,5185658465,19089449⟩,
  ⟨151,152,9,.progression 14,4103622528,14623402⟩,
  ⟨152,153,9,.progression 14,3941341182,13712161⟩,
  ⟨153,154,9,.progression 14,3005651703,10180923⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64314590162 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4295361340,14189247⟩,
  ⟨155,156,9,.progression 14,2754409508,8930750⟩,
  ⟨156,157,9,.progression 14,4572001722,14487230⟩,
  ⟨157,158,9,.progression 14,3129750368,9754977⟩,
  ⟨158,159,9,.progression 14,3608749382,11093711⟩,
  ⟨159,160,9,.progression 14,3439310992,10422759⟩,
  ⟨160,161,9,.progression 14,3831200179,11479665⟩,
  ⟨161,162,9,.progression 14,4701710468,13962692⟩,
  ⟨162,163,9,.progression 14,3986472835,11762602⟩,
  ⟨163,192,9,.progression 13,2866829393,8410595⟩,
  ⟨192,193,8,.progression 13,3647590029,10487617⟩,
  ⟨193,194,8,.progression 13,3489578592,9879174⟩,
  ⟨194,195,8,.progression 13,3781230674,10581857⟩,
  ⟨195,196,8,.progression 13,2390759903,6600943⟩,
  ⟨196,197,8,.progression 13,5313212190,14529169⟩,
  ⟨197,198,8,.progression 13,3260716717,8857688⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59244314968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4508133453,12198812⟩,
  ⟨199,200,8,.progression 13,3300482828,8916695⟩,
  ⟨200,201,8,.progression 13,3166598756,8563300⟩,
  ⟨201,202,8,.progression 13,3326714551,9028199⟩,
  ⟨202,256,8,.progression 13,3185295354,8694119⟩,
  ⟨256,257,8,.progression 13,4155965337,11436717⟩,
  ⟨257,258,8,.progression 13,2926449232,8130901⟩,
  ⟨258,260,7,.progression 13,3802266813,10716086⟩,
  ⟨260,261,7,.progression 13,4118306657,11796892⟩,
  ⟨261,262,7,.progression 13,3013065540,8787943⟩,
  ⟨262,264,7,.progression 13,3099302555,9230496⟩,
  ⟨264,265,7,.progression 13,4879160253,14845302⟩,
  ⟨265,266,7,.progression 13,3037596978,9479376⟩,
  ⟨266,267,7,.progression 13,3488366864,11171216⟩,
  ⟨267,269,7,.progression 13,2779708144,9155704⟩,
  ⟨269,270,6,.progression 13,3736243208,12645988⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 56688454269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3733346256,13066962⟩,
  ⟨271,273,6,.progression 13,3581514391,12927442⟩,
  ⟨273,274,6,.progression 13,3730261691,13954431⟩,
  ⟨274,275,6,.progression 13,3420529200,13256230⟩,
  ⟨275,277,6,.progression 13,3421040910,13731762⟩,
  ⟨277,278,5,.progression 13,3405934314,14209941⟩,
  ⟨278,279,5,.progression 13,3388602033,14699657⟩,
  ⟨279,281,5,.progression 13,3731405597,16882605⟩,
  ⟨281,282,5,.progression 13,3099981879,14582137⟩,
  ⟨282,283,5,.progression 13,3646592040,17896468⟩,
  ⟨283,284,5,.progression 13,3384991555,17302918⟩,
  ⟨284,286,5,.progression 13,3456623024,18394775⟩,
  ⟨286,287,5,.progression 13,3804445087,21164432⟩,
  ⟨287,288,5,.progression 13,3255388207,18932290⟩,
  ⟨288,290,5,.progression 13,3672747907,22279427⟩,
  ⟨290,291,4,.progression 13,2906346669,18393546⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 55901425783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3876177350,25668421⟩,
  ⟨320,322,4,.progression 13,3221545348,22354887⟩,
  ⟨322,323,4,.progression 13,3243244751,23514096⟩,
  ⟨323,325,4,.progression 13,3843306944,29175220⟩,
  ⟨325,326,4,.progression 12,3741025386,29737323⟩,
  ⟨326,327,4,.progression 12,3516825330,29182919⟩,
  ⟨327,328,4,.progression 12,3306751411,28640872⟩,
  ⟨328,330,4,.progression 12,3358042728,30357908⟩,
  ⟨330,331,4,.progression 12,3395731947,32091833⟩,
  ⟨331,332,4,.geometry,3311014813,29617810⟩,
  ⟨332,334,3,.geometry,3774734618,32012779⟩,
  ⟨334,335,3,.geometry,3509036064,28215106⟩,
  ⟨335,336,3,.geometry,3409065823,25970693⟩,
  ⟨336,340,3,.geometry,3310616370,23876431⟩,
  ⟨340,341,3,.geometry,3771332980,25785887⟩,
  ⟨341,345,3,.geometry,3613153853,23391207⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 56641199108 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3249007918,19890932⟩,
  ⟨349,352,3,.geometry,3521935810,20426525⟩,
  ⟨352,384,3,.geometry,3573882793,19628517⟩,
  ⟨384,389,2,.geometry,3270739956,16953264⟩,
  ⟨389,394,2,.geometry,3598220603,17723373⟩,
  ⟨394,398,2,.geometry,3642489577,16977119⟩,
  ⟨398,402,2,.geometry,3649666084,16122799⟩,
  ⟨402,407,2,.geometry,3585373432,14994739⟩,
  ⟨407,411,2,.geometry,3318670927,13170332⟩,
  ⟨411,418,2,.geometry,3548710090,13325392⟩,
  ⟨418,452,1,.geometry,3374489336,12020739⟩,
  ⟨452,458,1,.geometry,3728041394,12571413⟩,
  ⟨458,463,1,.geometry,3368551688,10754581⟩,
  ⟨463,470,1,.geometry,3445068325,10418636⟩,
  ⟨470,475,1,.geometry,3875922547,11085796⟩,
  ⟨475,482,1,.geometry,3493968442,9455949⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 56480259028 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3560416081,9109391⟩,
  ⟨516,522,1,.geometry,3478038570,8422322⟩,
  ⟨522,528,1,.geometry,3513879659,8048428⟩,
  ⟨528,533,1,.geometry,3875734992,8381842⟩,
  ⟨533,540,1,.geometry,3415370601,6977747⟩,
  ⟨540,546,0,.geometry,3500033409,6768864⟩,
  ⟨546,581,0,.geometry,3664632555,6713372⟩,
  ⟨581,589,0,.geometry,3667870623,6363940⟩,
  ⟨589,596,0,.geometry,3588851723,5894530⟩,
  ⟨596,604,0,.geometry,3728883419,5796700⟩,
  ⟨604,611,0,.geometry,3674220039,5410170⟩,
  ⟨611,647,0,.geometry,3534032087,4918921⟩,
  ⟨647,654,0,.geometry,3608157511,4751716⟩,
  ⟨654,662,0,.geometry,3561824343,4437990⟩,
  ⟨662,674,0,.geometry,3794807513,4467552⟩,
  ⟨674,716,0,.geometry,3665052327,4075308⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 57932344245 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3768887026,3956592⟩,
  ⟨728,769,0,.geometry,3716022996,3684579⟩,
  ⟨769,782,0,.geometry,3680657975,3442409⟩,
  ⟨782,795,0,.geometry,3857425175,3403632⟩,
  ⟨795,837,15,.geometry,3742798624,3128166⟩,
  ⟨837,852,15,.geometry,3762297614,2977354⟩,
  ⟨852,866,15,.geometry,3773557617,2825822⟩,
  ⟨866,910,15,.geometry,3762956911,2666556⟩,
  ⟨910,924,15,.geometry,3755803481,2517973⟩,
  ⟨924,968,15,.geometry,3886668906,2465026⟩,
  ⟨968,981,15,.geometry,3821014680,2290539⟩,
  ⟨981,1024,15,.geometry,3886348002,2201380⟩,
  ⟨1024,1037,15,.geometry,3772062995,2019922⟩,
  ⟨1037,1051,15,.geometry,3976345287,2010130⟩,
  ⟨1051,1097,15,.geometry,3826616167,1826697⟩,
  ⟨1097,1155,15,.geometry,3818838723,1720936⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 60851439892 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3968456487,1686135⟩,
  ⟨1182,1238,15,.geometry,3952617884,1583851⟩,
  ⟨1238,1291,15,.geometry,4002666906,1512621⟩,
  ⟨1291,1345,15,.geometry,3958248904,1409203⟩,
  ⟨1345,1372,15,.geometry,4106764251,1376882⟩,
  ⟨1372,1377,15,.geometry,4043952286,1275500⟩,
  ⟨1377,1410,15,.geometry,4048589565,1202558⟩,
  ⟨1410,1415,15,.geometry,4180023432,1166794⟩,
  ⟨1415,1420,15,.geometry,4109966749,1078930⟩,
  ⟨1420,1421,15,.geometry,1333970003,335705⟩,
  ⟨1421,1425,15,.off,2923274912,0⟩,
  ⟨1425,1429,15,.off,4199451546,0⟩,
  ⟨1429,1433,15,.off,4231689510,0⟩,
  ⟨1433,1439,15,.off,4416092273,0⟩,
  ⟨1439,1443,15,.off,4477490553,0⟩,
  ⟨1443,1476,14,.off,4448060997,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 62413944437 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4453737667,0⟩,
  ⟨1480,1485,14,.off,4425001483,0⟩,
  ⟨1485,1490,14,.off,4481366300,0⟩,
  ⟨1490,1495,14,.off,4592813853,0⟩,
  ⟨1495,1499,14,.off,4620603695,0⟩,
  ⟨1499,1539,14,.off,4560580020,0⟩,
  ⟨1539,1544,14,.off,4687709723,0⟩,
  ⟨1544,1549,14,.off,4727841163,0⟩,
  ⟨1549,1554,14,.off,4764802061,0⟩,
  ⟨1554,1600,14,.off,4768927030,0⟩,
  ⟨1600,1605,14,.off,4888821978,0⟩,
  ⟨1605,1610,14,.off,4890785360,0⟩,
  ⟨1610,1615,14,.off,4941256943,0⟩,
  ⟨1615,1666,14,.off,5040410027,0⟩,
  ⟨1666,1671,14,.off,5120964919,0⟩,
  ⟨1671,1676,14,.off,5138410383,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 76104032605 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,5276571325,0⟩,
  ⟨1729,1734,14,.off,5319605315,0⟩,
  ⟨1734,3521,14,.off,407120649,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 11003297289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141177886184 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74131438448) (y := 67046447736) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227268426869 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86090540685) (y := 141177886184) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 123558905130 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 64314590162) (y := 59244314968) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 112589880052 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 56688454269) (y := 55901425783) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 236148785182 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 123558905130) (y := 112589880052) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 463417212051 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 227268426869) (y := 236148785182) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 114412603273 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 56480259028) (y := 57932344245) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 171053802381 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 56641199108) (y := 114412603273) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 123265384329 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 60851439892) (y := 62413944437) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 87107329894 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 76104032605) (y := 11003297289) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 210372714223 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 123265384329) (y := 87107329894) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 381426516604 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 171053802381) (y := 210372714223) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 844843728655 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 463417212051) (y := 381426516604) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 154814690443 ≤ params.sharpMainLo - ticks 844843728655 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 154814690443 :=
  groupBudget_of_paid (o := params) (cash := 844843728655) (amount := 154814690443)
    valid logRange (M41_845623 atoms) budget

def cell0640 : CellData := ⟨17816000000000000,18243584000000000,41,845623,154814690443,1000000000000,143561687302,1000000000000⟩
theorem ordinary0640 (atoms : Atoms) : OrdinaryBoundFor cell0640 :=
  (available atoms).ordinary (d := cell0640) (by decide) (by exact le_rfl)

def cell0641 : CellData := ⟨18243584000000000,18671168000000000,41,845623,154814690443,1000000000000,144425935181,1000000000000⟩
theorem ordinary0641 (atoms : Atoms) : OrdinaryBoundFor cell0641 :=
  (available atoms).ordinary (d := cell0641) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G530
