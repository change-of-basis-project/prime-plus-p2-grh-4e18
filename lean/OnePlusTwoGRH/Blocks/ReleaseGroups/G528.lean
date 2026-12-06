import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G528

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨16748430257032549,17000000000000000,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3858459447234089962,1287457990182484517,7174165419563776715785842⟩,
  ⟨1,5,7475245192519772651,2039319939829735974,6664236995133998468830476⟩,
  ⟨2,5,9621324642643390445,2306273171389883682,6541150823719914064392974⟩,
  ⟨2,6,17532928572527698534,3623509963510644170,6155407554377560261200445⟩,
  ⟨2,7,28276303223218313684,5316466533278163180,5845494158495669171456019⟩,
  ⟨2,8,42324576660857295419,7416534461072248071,5615906478374268228763341⟩,
  ⟨2,9,60155575330045668547,9946695839684721110,5450930474736118689003011⟩,
  ⟨2,10,81458756921630438486,12885193519949589822,5308256703409152856382527⟩,
  ⟨2,11,106865154993908585604,16260792740210866176,5198153763356734977134804⟩,
  ⟨3,11,174231610024533307168,22989229915465922703,5065473448616041764740096⟩,
  ⟨4,11,292497570079014710119,33374373532389610176,5026326714529003949796774⟩,
  ⟨5,11,475924079740388358753,47639033138337557222,5009841364740768435653048⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12589444641,339573272⟩,
  ⟨22,24,11,.progression 8,11993278806,310600710⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10956495980,263485889⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9700453933,210886840⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8704340702,173348305⟩,
  ⟨35,66,11,.progression 6,8418910791,163181117⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 5,7659735904,137508205⟩,
  ⟨70,72,10,.progression 5,7223740017,123506412⟩,
  ⟨72,75,10,.progression 5,7025728975,117461482⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86111681981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6488715880,101854778⟩,
  ⟨79,80,10,.progression 5,6175332933,93335609⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5755800787,82210243⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5280120516,70441156⟩,
  ⟨84,85,10,.progression 4,10045067404,129022834⟩,
  ⟨85,86,10,.progression 4,9487752168,116839787⟩,
  ⟨86,87,10,.progression 3,4534111942,53846635⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7947180851,85160801⟩,
  ⟨90,91,10,.progression 2,3742196338,38353644⟩,
  ⟨91,92,10,.progression 2,3687869163,37330733⟩,
  ⟨92,93,10,.progression 2,6840031523,65105837⟩,
  ⟨93,94,10,.progression 2,3268701303,30011195⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74156394060 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3149774955,28079675⟩,
  ⟨95,96,10,.progression 1,6043411917,52123116⟩,
  ⟨96,97,10,.progression 1,5710059810,47110528⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10555004647,82125615⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 0,2440938817,17960018⟩,
  ⟨129,130,9,.progression 0,6836596948,47595990⟩,
  ⟨130,131,9,.progression 0,6513451395,43684836⟩,
  ⟨131,132,9,.progression 0,2056865552,13248971⟩,
  ⟨132,133,9,.progression 0,3973636078,24965869⟩,
  ⟨133,134,9,.progression 0,5694184818,34650147⟩,
  ⟨134,135,9,.progression 0,3667224366,21797183⟩,
  ⟨135,136,9,.progression 0,1765425309,10234779⟩,
  ⟨136,137,9,.progression 15,6640630600,36788913⟩,
  ⟨137,138,9,.progression 15,1566429965,8293768⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67082294585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4520694811,23244803⟩,
  ⟨139,140,9,.progression 15,4331703308,21584743⟩,
  ⟨140,141,9,.progression 15,4122463066,19833479⟩,
  ⟨141,142,9,.progression 15,3945804867,18425030⟩,
  ⟨142,143,9,.progression 15,3754531700,16973460⟩,
  ⟨143,144,9,.progression 15,4780467478,21003628⟩,
  ⟨144,145,9,.progression 15,5685484228,24265065⟩,
  ⟨145,146,9,.progression 15,3231631518,13392448⟩,
  ⟨146,147,9,.progression 15,3119827450,12701988⟩,
  ⟨147,148,9,.progression 15,2978663439,11866631⟩,
  ⟨148,149,9,.progression 15,2837026070,11070972⟩,
  ⟨149,150,9,.progression 14,4541225620,17341922⟩,
  ⟨150,151,9,.progression 14,5191525588,19205426⟩,
  ⟨151,152,9,.progression 14,4108530747,14720799⟩,
  ⟨152,153,9,.progression 14,3946264237,13810144⟩,
  ⟨153,154,9,.progression 14,3009604247,10259866⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64375148778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4301311587,14308510⟩,
  ⟨155,156,9,.progression 14,2758387839,9010713⟩,
  ⟨156,157,9,.progression 14,4578991202,14628249⟩,
  ⟨157,158,9,.progression 14,3134758661,9856330⟩,
  ⟨158,159,9,.progression 14,3614777176,11216041⟩,
  ⟨159,160,9,.progression 14,3445360325,10545940⟩,
  ⟨160,161,9,.progression 14,3838281985,11624337⟩,
  ⟨161,162,9,.progression 14,4710847122,14149945⟩,
  ⟨162,163,9,.progression 14,3994622792,11930176⟩,
  ⟨163,192,9,.progression 13,2872960931,8490418⟩,
  ⟨192,193,8,.progression 13,3652994213,10594795⟩,
  ⟨193,194,8,.progression 13,3495001342,9987045⟩,
  ⟨194,195,8,.progression 13,3787348992,10703873⟩,
  ⟨195,196,8,.progression 13,2394855522,6682912⟩,
  ⟨196,197,8,.progression 13,5322804661,14721775⟩,
  ⟨197,198,8,.progression 13,3266905439,8982332⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59347643180 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4517102992,12379984⟩,
  ⟨199,200,8,.progression 13,3307408845,9057043⟩,
  ⟨200,201,8,.progression 13,3173546959,8704476⟩,
  ⟨201,202,8,.progression 13,3334384755,9184508⟩,
  ⟨202,256,8,.progression 13,3192991349,8851391⟩,
  ⟨256,257,8,.progression 13,4166495756,11652518⟩,
  ⟨257,258,8,.progression 13,2934195840,8290063⟩,
  ⟨258,260,7,.progression 13,3810521590,10934594⟩,
  ⟨260,261,7,.progression 13,4127694838,12046079⟩,
  ⟨261,262,7,.progression 13,3020269284,8979655⟩,
  ⟨262,264,7,.progression 13,3107087976,9438254⟩,
  ⟨264,265,7,.progression 13,4891992821,15188609⟩,
  ⟨265,266,7,.progression 13,3045996193,9704694⟩,
  ⟨266,267,7,.progression 13,3498480322,11443219⟩,
  ⟨267,269,6,.progression 13,2788149801,9383757⟩,
  ⟨269,270,6,.progression 13,3745237688,12967016⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 56829762869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3742803484,13405381⟩,
  ⟨271,273,6,.progression 13,3591001995,13267717⟩,
  ⟨273,274,6,.progression 13,3740648936,14327908⟩,
  ⟨274,275,6,.progression 13,3430517718,13616227⟩,
  ⟨275,277,5,.progression 13,3431450224,14109510⟩,
  ⟨277,278,5,.progression 13,3413892192,14605741⟩,
  ⟨278,279,5,.progression 13,3396906581,15113612⟩,
  ⟨279,281,5,.progression 13,3741022409,17363084⟩,
  ⟨281,282,5,.progression 13,3108343748,15000790⟩,
  ⟨282,283,5,.progression 13,3656919682,18414693⟩,
  ⟨283,284,5,.progression 13,3395029636,17807667⟩,
  ⟨284,286,5,.progression 13,3467343295,18934922⟩,
  ⟨286,287,5,.progression 13,3816833149,21789986⟩,
  ⟨287,288,5,.progression 13,3266510932,19495166⟩,
  ⟨288,290,5,.progression 13,3685876428,22945155⟩,
  ⟨290,291,4,.progression 13,2913929027,18945680⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 56068172675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3886782901,26442202⟩,
  ⟨320,322,4,.progression 13,3230799947,23031443⟩,
  ⟨322,323,4,.progression 13,3252993876,24228115⟩,
  ⟨323,325,4,.progression 12,3855418493,30047344⟩,
  ⟨325,326,4,.progression 12,3753414216,30621286⟩,
  ⟨326,327,4,.progression 12,3529021091,30054856⟩,
  ⟨327,328,4,.progression 12,3318752241,29500570⟩,
  ⟨328,330,4,.progression 12,3370791279,31272955⟩,
  ⟨330,331,4,.geometry,3409234369,32056568⟩,
  ⟨331,332,3,.geometry,3322670867,29543685⟩,
  ⟨332,334,3,.geometry,3785583896,31932659⟩,
  ⟨334,335,3,.geometry,3519606665,28144491⟩,
  ⟨335,336,3,.geometry,3419830839,25905695⟩,
  ⟨336,340,3,.geometry,3321577246,23816675⟩,
  ⟨340,341,3,.geometry,3784402218,25721351⟩,
  ⟨341,345,3,.geometry,3626267170,23332665⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 56832799874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3261363759,19841150⟩,
  ⟨349,352,3,.geometry,3535942143,20375402⟩,
  ⟨352,384,3,.geometry,3588742654,19579392⟩,
  ⟨384,389,2,.geometry,3279406446,16910834⟩,
  ⟨389,394,2,.geometry,3608200465,17679016⟩,
  ⟨394,398,2,.geometry,3653100130,16934629⟩,
  ⟨398,402,2,.geometry,3660810706,16082448⟩,
  ⟨402,407,2,.geometry,3596856514,14957211⟩,
  ⟨407,411,2,.geometry,3329791345,13137370⟩,
  ⟨411,418,1,.geometry,3560247344,13292042⟩,
  ⟨418,452,1,.geometry,3385073313,11990654⟩,
  ⟨452,458,1,.geometry,3740303854,12539951⟩,
  ⟨458,463,1,.geometry,3380164101,10727665⟩,
  ⟨463,470,1,.geometry,3457503604,10392561⟩,
  ⟨470,475,1,.geometry,3890583464,11058051⟩,
  ⟨475,482,1,.geometry,3507804562,9432283⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 56670825063 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3575179361,9086592⟩,
  ⟨516,522,1,.geometry,3493116482,8401244⟩,
  ⟨522,528,1,.geometry,3529805156,8028285⟩,
  ⟨528,533,1,.geometry,3894113010,8360864⟩,
  ⟨533,540,0,.geometry,3430884409,6960284⟩,
  ⟨540,546,0,.geometry,3510957177,6751924⟩,
  ⟨546,581,0,.geometry,3676621232,6696570⟩,
  ⟨581,589,0,.geometry,3680443646,6348013⟩,
  ⟨589,596,0,.geometry,3601741186,5879778⟩,
  ⟨596,604,0,.geometry,3742909810,5782192⟩,
  ⟨604,611,0,.geometry,3688678054,5396630⟩,
  ⟨611,647,0,.geometry,3548596242,4906611⟩,
  ⟨647,654,0,.geometry,3623709418,4739823⟩,
  ⟨654,662,0,.geometry,3577872128,4426883⟩,
  ⟨662,674,0,.geometry,3812687918,4456371⟩,
  ⟨674,716,0,.geometry,3683106039,4065108⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 58170708440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3788289036,3946690⟩,
  ⟨728,769,0,.geometry,3735995750,3675358⟩,
  ⟨769,782,0,.geometry,3701318610,3433793⟩,
  ⟨782,795,15,.geometry,3871186071,3395113⟩,
  ⟨795,837,15,.geometry,3755500459,3120337⟩,
  ⟨837,852,15,.geometry,3775674687,2969903⟩,
  ⟨852,866,15,.geometry,3787614757,2818750⟩,
  ⟨866,910,15,.geometry,3777634958,2659883⟩,
  ⟨910,924,15,.geometry,3771138253,2511671⟩,
  ⟨924,968,15,.geometry,3903271068,2458857⟩,
  ⟨968,981,15,.geometry,3838092381,2284807⟩,
  ⟨981,1024,15,.geometry,3904515055,2195871⟩,
  ⟨1024,1037,15,.geometry,3790486765,2014867⟩,
  ⟨1037,1051,15,.geometry,3996647317,2005100⟩,
  ⟨1051,1097,15,.geometry,3847021241,1822126⟩,
  ⟨1097,1155,15,.geometry,3840096870,1716629⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 61127513033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3991523062,1681916⟩,
  ⟨1182,1238,15,.geometry,3976584686,1579887⟩,
  ⟨1238,1291,15,.geometry,4027967247,1508836⟩,
  ⟨1291,1345,15,.geometry,3984330299,1405676⟩,
  ⟨1345,1372,15,.geometry,4134958105,1373437⟩,
  ⟨1372,1377,15,.geometry,4072875451,1272308⟩,
  ⟨1377,1410,15,.geometry,4078711399,1199549⟩,
  ⟨1410,1415,15,.geometry,4212392837,1163874⟩,
  ⟨1415,1418,15,.geometry,2802715041,735001⟩,
  ⟨1418,1420,15,.off,1339531524,0⟩,
  ⟨1420,1425,15,.off,4293687035,0⟩,
  ⟨1425,1429,15,.off,4235937611,0⟩,
  ⟨1429,1433,15,.off,4269859554,0⟩,
  ⟨1433,1439,15,.off,4457421655,0⟩,
  ⟨1439,1443,14,.off,4511843986,0⟩,
  ⟨1443,1476,14,.off,4473269728,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 62875529704 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4480077060,0⟩,
  ⟨1480,1485,14,.off,4452305149,0⟩,
  ⟨1485,1490,14,.off,4510182741,0⟩,
  ⟨1490,1495,14,.off,4623603482,0⟩,
  ⟨1495,1499,14,.off,4652869803,0⟩,
  ⟨1499,1539,14,.off,4593743553,0⟩,
  ⟨1539,1544,14,.off,4723173675,0⟩,
  ⟨1544,1549,14,.off,4765048409,0⟩,
  ⟨1549,1554,14,.off,4803783028,0⟩,
  ⟨1554,1600,14,.off,4809475060,0⟩,
  ⟨1600,1605,14,.off,4931984163,0⟩,
  ⟨1605,1610,14,.off,4935596426,0⟩,
  ⟨1610,1615,14,.off,4988231271,0⟩,
  ⟨1615,3520,14,.off,1889663966,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 63159737786 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141238688645 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74156394060) (y := 67082294585) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227350370626 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86111681981) (y := 141238688645) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 116177406049 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 59347643180) (y := 56829762869) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 180552554827 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64375148778) (y := 116177406049) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 407902925453 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227350370626) (y := 180552554827) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 113503624937 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 56832799874) (y := 56670825063) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 169571797612 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 56068172675) (y := 113503624937) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 119298221473 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 58170708440) (y := 61127513033) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 126035267490 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 62875529704) (y := 63159737786) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 245333488963 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 119298221473) (y := 126035267490) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 414905286575 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 169571797612) (y := 245333488963) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 822808212028 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 407902925453) (y := 414905286575) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 176839530043 ≤ params.sharpMainLo - ticks 822808212028 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 176839530043 :=
  groupBudget_of_paid (o := params) (cash := 822808212028) (amount := 176839530043)
    valid logRange (M41_672183 atoms) budget

def cell0637 : CellData := ⟨16748430257032549,17000000000000000,41,672183,176839530043,1000000000000,163541593186,1000000000000⟩
theorem ordinary0637 (atoms : Atoms) : OrdinaryBoundFor cell0637 :=
  (available atoms).ordinary (d := cell0637) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G528
