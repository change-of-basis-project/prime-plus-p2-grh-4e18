import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G574

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨132485300729439846,138844595164452958,47,1587383⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1441377742608893983,480946857053439629,7537584598862840402472906⟩,
  ⟨1,5,2792475175140411078,761814772261813166,7001824909237785569944195⟩,
  ⟨2,5,3594171243463887397,861538661257145792,6872503604845530955195885⟩,
  ⟨2,6,6549654056975126948,1353609781244400216,6467219874116233010761450⟩,
  ⟨2,7,10562981657013366882,1986035963354041303,6141607304128591927198742⟩,
  ⟨2,8,15810897158594355508,2770543945108175558,5900389481487844277286716⟩,
  ⟨2,9,22471898815653431324,3715718989389959853,5727056346345210801883689⟩,
  ⟨2,10,30429979399417194594,4813433427110677926,5577155199867157226875571⟩,
  ⟨2,11,39920869687055206073,6074432891199280516,5461474813830130767803210⟩,
  ⟨2,12,50908277790982933744,7495749442922889998,5364290393417820594713887⟩,
  ⟨2,13,63339453023379232683,9074812504521620850,5277672025709822597550934⟩,
  ⟨3,13,105974554702055829533,13228347510055538711,5101274605083801626432595⟩,
  ⟨4,13,185242160925810987223,20042126465663493386,5045704631578201485983681⟩,
  ⟨5,13,318211978866513260764,30197235971483721704,5020090157565499321293529⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 11,10956434305,256624601⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9697599896,204968451⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8699250235,167898694⟩,
  ⟨35,66,13,.progression 9,8413173089,157888642⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 8,7652272452,132652912⟩,
  ⟨70,72,13,.progression 8,7216067095,119022721⟩,
  ⟨72,75,13,.progression 8,7018292396,113137477⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 7,6481919759,97775712⟩,
  ⟨79,80,13,.progression 7,6168909491,89289552⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73643177480 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5749874782,78550313⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 6,5274756760,67131621⟩,
  ⟨84,85,13,.progression 6,10034946499,122613520⟩,
  ⟨85,86,13,.progression 5,9478286000,110551502⟩,
  ⟨86,87,13,.progression 5,4529624471,50854600⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7939511085,80072405⟩,
  ⟨90,91,13,.progression 5,3738629290,35986465⟩,
  ⟨91,92,13,.progression 4,3684364540,35027049⟩,
  ⟨92,93,12,.progression 4,6831325315,61076637⟩,
  ⟨93,94,12,.progression 4,3263701839,28150189⟩,
  ⟨94,95,12,.progression 4,3144265055,26353293⟩,
  ⟨95,96,12,.progression 4,6031288203,48988705⟩,
  ⟨96,97,12,.progression 3,5696493997,44281323⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76186705458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10524095594,76784255⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2432339845,16703502⟩,
  ⟨129,130,12,.progression 2,6808795647,44357191⟩,
  ⟨130,131,12,.progression 2,6486868575,40599496⟩,
  ⟨131,132,12,.progression 2,2048434752,12271620⟩,
  ⟨132,133,12,.progression 2,3957300665,23070302⟩,
  ⟨133,134,12,.progression 1,5670680432,31864454⟩,
  ⟨134,135,12,.progression 1,3652037409,19964362⟩,
  ⟨135,136,12,.progression 1,1758086763,9330482⟩,
  ⟨136,137,12,.progression 1,6612847272,33518081⟩,
  ⟨137,138,12,.progression 1,1559832823,7581120⟩,
  ⟨138,139,12,.progression 0,4501565983,21270500⟩,
  ⟨139,140,12,.progression 0,4313274140,19682726⟩,
  ⟨140,141,12,.progression 0,4104806596,18007049⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64805971636 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3928798906,16658781⟩,
  ⟨142,143,12,.progression 0,3738228080,15268548⟩,
  ⟨143,144,12,.progression 0,4759554953,18798309⟩,
  ⟨144,145,12,.progression 0,5660401915,21590219⟩,
  ⟨145,146,11,.progression 0,3215248131,11834682⟩,
  ⟨146,147,11,.progression 17,3102544128,11103345⟩,
  ⟨147,148,11,.progression 17,2960238673,10210830⟩,
  ⟨148,149,11,.progression 17,2817448711,9359213⟩,
  ⟨149,150,11,.progression 17,4507064145,14524156⟩,
  ⟨150,151,11,.progression 17,5148406385,16016836⟩,
  ⟨151,152,11,.progression 17,4070790309,12217174⟩,
  ⟨152,153,11,.progression 17,3907166456,11414981⟩,
  ⟨153,154,11,.progression 17,2977084140,8437201⟩,
  ⟨154,155,11,.progression 17,4250721267,11702035⟩,
  ⟨155,156,11,.progression 17,2723726351,7335033⟩,
  ⟨156,157,11,.progression 17,4516190715,11828732⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62491913340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3088716052,7925206⟩,
  ⟨158,159,11,.progression 17,3558234420,8968937⟩,
  ⟨159,160,11,.progression 16,3387314581,8338700⟩,
  ⟨160,161,11,.progression 16,3768936475,8993457⟩,
  ⟨161,162,11,.progression 16,4619658257,10699357⟩,
  ⟨162,163,11,.progression 16,3911799235,8805089⟩,
  ⟨163,192,11,.progression 16,2809703326,6175388⟩,
  ⟨192,193,11,.progression 16,3570327944,7656358⟩,
  ⟨193,194,11,.progression 16,3415177190,7172272⟩,
  ⟨194,195,11,.progression 16,3700142628,7645001⟩,
  ⟨195,196,11,.progression 16,2339049244,4735027⟩,
  ⟨196,197,11,.progression 16,5197333682,10351451⟩,
  ⟨197,198,11,.progression 16,3189010273,6268772⟩,
  ⟨198,199,11,.progression 16,4408180983,8577979⟩,
  ⟨199,200,11,.progression 16,3226594928,6223855⟩,
  ⟨200,201,11,.progression 16,3095105455,5939838⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57409761360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 15,3250866183,6171049⟩,
  ⟨202,256,11,.progression 15,3111965664,5799624⟩,
  ⟨256,257,11,.progression 15,4059304263,7440045⟩,
  ⟨257,258,11,.progression 15,2857714148,5167797⟩,
  ⟨258,260,11,.progression 15,3713265079,6625515⟩,
  ⟨260,261,10,.progression 15,4024585679,7110530⟩,
  ⟨261,262,10,.progression 15,2941971926,5167905⟩,
  ⟨262,264,10,.progression 15,3023343632,5292634⟩,
  ⟨264,265,10,.progression 15,4755234719,8317571⟩,
  ⟨265,266,10,.progression 15,2957350975,5181767⟩,
  ⟨266,267,10,.progression 15,3392681165,5969356⟩,
  ⟨267,269,10,.progression 15,2700452854,4783700⟩,
  ⟨269,270,10,.progression 15,3627436741,6479275⟩,
  ⟨270,271,9,.progression 15,3623924390,6552801⟩,
  ⟨271,273,9,.progression 15,3474305574,6366868⟩,
  ⟨273,274,9,.progression 15,3615872686,6741825⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 55229443940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 15,3313134372,6294091⟩,
  ⟨275,277,9,.progression 15,3311106000,6417319⟩,
  ⟨277,278,8,.progression 15,3293011493,6536935⟩,
  ⟨278,279,8,.progression 15,3275269855,6666473⟩,
  ⟨279,281,8,.progression 15,3605405766,7549369⟩,
  ⟨281,282,8,.progression 15,2994353063,6443388⟩,
  ⟨282,283,8,.progression 15,3521081325,7814219⟩,
  ⟨283,284,7,.progression 15,3267252997,7476344⟩,
  ⟨284,286,7,.progression 15,3331944422,7872910⟩,
  ⟨286,287,7,.progression 15,3661640744,8971843⟩,
  ⟨287,288,7,.progression 15,3128242271,7955705⟩,
  ⟨288,290,7,.progression 15,3523805390,9291436⟩,
  ⟨290,291,7,.progression 15,2783960048,7617452⟩,
  ⟨291,320,7,.progression 15,3713592119,10560883⟩,
  ⟨320,322,7,.progression 15,3086987822,9141128⟩,
  ⟨322,323,7,.progression 15,3108336953,9564650⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 53045298785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,6,.progression 15,3679593810,11807728⟩,
  ⟨325,326,6,.progression 15,3577367741,12007445⟩,
  ⟨326,327,6,.progression 15,3359032339,11763633⟩,
  ⟨327,328,6,.progression 15,3154552228,11527263⟩,
  ⟨328,330,6,.progression 15,3199447758,12200965⟩,
  ⟨330,331,5,.progression 15,3230682531,12880398⟩,
  ⟨331,332,5,.progression 15,3141015719,13113996⟩,
  ⟨332,334,5,.progression 15,3576173292,15616093⟩,
  ⟨334,335,5,.progression 15,3322511151,15183549⟩,
  ⟨335,336,5,.progression 15,3225870050,15435836⟩,
  ⟨336,340,5,.progression 15,3130678902,15693910⟩,
  ⟨340,341,5,.progression 14,3564013874,18661862⟩,
  ⟨341,345,5,.progression 14,3412149323,18663141⟩,
  ⟨345,349,5,.progression 14,3065990553,17534375⟩,
  ⟨349,352,5,.progression 14,3321075598,19829447⟩,
  ⟨352,384,5,.progression 14,3367449480,20995408⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 53570519398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,4,.geometry,3076983944,18765934⟩,
  ⟨389,394,4,.geometry,3385298218,19618385⟩,
  ⟨394,398,4,.geometry,3427209662,18792340⟩,
  ⟨398,402,4,.geometry,3434222818,17846675⟩,
  ⟨402,407,4,.geometry,3373993117,16598000⟩,
  ⟨407,411,4,.geometry,3123256737,14578525⟩,
  ⟨411,418,4,.geometry,3340029444,14750164⟩,
  ⟨418,452,4,.geometry,3178179673,13306016⟩,
  ⟨452,458,4,.geometry,3514674862,13915569⟩,
  ⟨458,463,4,.geometry,3179034570,11904478⟩,
  ⟨463,470,3,.geometry,3252644050,11532613⟩,
  ⟨470,475,3,.geometry,3654455302,12271106⟩,
  ⟨475,482,3,.geometry,3289718912,10466993⟩,
  ⟨482,516,3,.geometry,3347343750,10083381⟩,
  ⟨516,522,3,.geometry,3265011713,9322850⟩,
  ⟨522,528,3,.geometry,3293500955,8908978⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 53358219734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3626603855,9278041⟩,
  ⟨533,540,3,.geometry,3190375055,7723818⟩,
  ⟨540,546,3,.geometry,3269422607,7492601⟩,
  ⟨546,581,3,.geometry,3428746293,7431175⟩,
  ⟨581,589,2,.geometry,3429830136,7044382⟩,
  ⟨589,596,2,.geometry,3351939511,6524781⟩,
  ⟨596,604,2,.geometry,3478405189,6416491⟩,
  ⟨604,611,2,.geometry,3423065468,5988632⟩,
  ⟨611,647,2,.geometry,3287967632,5444858⟩,
  ⟨647,654,2,.geometry,3352267671,5259775⟩,
  ⟨654,662,1,.geometry,3304008020,4912505⟩,
  ⟨662,674,1,.geometry,3511666589,4945228⟩,
  ⟨674,716,1,.geometry,3383110540,4511044⟩,
  ⟨716,728,1,.geometry,3469909064,4379635⟩,
  ⟨728,769,1,.geometry,3412121817,4078538⟩,
  ⟨769,782,1,.geometry,3370149925,3810474⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 54384831350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3521811195,3767550⟩,
  ⟨795,837,1,.geometry,3420820277,3462632⟩,
  ⟨837,852,1,.geometry,3443678053,3295695⟩,
  ⟨852,866,1,.geometry,3459268122,3127960⟩,
  ⟨866,910,1,.geometry,3454993199,2951665⟩,
  ⟨910,924,0,.geometry,3452185776,2787195⟩,
  ⟨924,968,0,.geometry,3566388539,2728587⟩,
  ⟨968,981,0,.geometry,3499867150,2535443⟩,
  ⟨981,1024,0,.geometry,3553084568,2436751⟩,
  ⟨1024,1037,0,.geometry,3442024289,2235891⟩,
  ⟨1037,1051,0,.geometry,3621108633,2225052⟩,
  ⟨1051,1097,0,.geometry,3477535424,2022006⟩,
  ⟨1097,1155,0,.geometry,3463017613,1904936⟩,
  ⟨1155,1182,0,.geometry,3590565345,1866414⟩,
  ⟨1182,1238,0,.geometry,3567961246,1753193⟩,
  ⟨1238,1291,0,.geometry,3604545869,1674347⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 56179630615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3555681911,1559871⟩,
  ⟨1345,1372,0,.geometry,3679621603,1524094⟩,
  ⟨1372,1377,0,.geometry,3613642995,1411872⟩,
  ⟨1377,1410,0,.geometry,3608039705,1331131⟩,
  ⟨1410,1415,17,.geometry,3705384543,1291542⟩,
  ⟨1415,1420,17,.geometry,3616654270,1194284⟩,
  ⟨1420,1425,17,.geometry,3718391989,1162303⟩,
  ⟨1425,1429,17,.geometry,3638504113,1076646⟩,
  ⟨1429,1433,17,.geometry,3636666794,1018063⟩,
  ⟨1433,1439,17,.geometry,3763417841,996478⟩,
  ⟨1439,1443,17,.geometry,3782986364,947239⟩,
  ⟨1443,1476,17,.geometry,3743203066,885625⟩,
  ⟨1476,1480,17,.geometry,3741255180,836480⟩,
  ⟨1480,1485,17,.geometry,3710166180,783357⟩,
  ⟨1485,1490,17,.geometry,3750280897,748217⟩,
  ⟨1490,1495,17,.geometry,3835834001,722015⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 59117220669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3851117064,684010⟩,
  ⟨1499,1539,17,.geometry,3792993455,635267⟩,
  ⟨1539,1544,17,.geometry,3890257464,614545⟩,
  ⟨1544,1549,17,.geometry,3914693109,582683⟩,
  ⟨1549,1550,17,.geometry,112171741,16177⟩,
  ⟨1550,1554,17,.off,3823892362,0⟩,
  ⟨1554,1600,17,.off,3930098914,0⟩,
  ⟨1600,1605,17,.off,4019054096,0⟩,
  ⟨1605,1610,17,.off,4010580651,0⟩,
  ⟨1610,1615,17,.off,4041443104,0⟩,
  ⟨1615,1666,17,.off,4111652601,0⟩,
  ⟨1666,1671,17,.off,4166064954,0⟩,
  ⟨1671,1676,17,.off,4168677360,0⟩,
  ⟨1676,1729,17,.off,4268713972,0⟩,
  ⟨1729,1734,17,.off,4291149996,0⟩,
  ⟨1734,1739,16,.off,4348744306,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 60743837831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,16,.off,4358807714,0⟩,
  ⟨1795,1800,16,.off,4377400770,0⟩,
  ⟨1800,1856,16,.off,4413487354,0⟩,
  ⟨1856,1861,16,.off,4413755968,0⟩,
  ⟨1861,1920,16,.off,4514981407,0⟩,
  ⟨1920,1925,16,.off,4568242384,0⟩,
  ⟨1925,1985,16,.off,4519108850,0⟩,
  ⟨1985,1991,16,.off,4619203612,0⟩,
  ⟨1991,2051,16,.off,4630064951,0⟩,
  ⟨2051,2058,16,.off,4715750599,0⟩,
  ⟨2058,2122,16,.off,4785677489,0⟩,
  ⟨2122,3524,16,.off,4675006022,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1587383 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1587383 54591487120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140992677094 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76186705458) (y := 64805971636) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214635854574 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73643177480) (y := 140992677094) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119901674700 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62491913340) (y := 57409761360) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 108274742725 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 55229443940) (y := 53045298785) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 228176417425 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119901674700) (y := 108274742725) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 442812271999 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214635854574) (y := 228176417425) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M18749_89305 (atoms : Atoms) : Paid params 18749 89305 107743051084 [] :=
  Paid.append (o := params) (a := 18749) (b := 40917) (c := 89305)
    (x := 53358219734) (y := 54384831350) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M8595_89305 (atoms : Atoms) : Paid params 8595 89305 161313570482 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 89305)
    (x := 53570519398) (y := 107743051084) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M18749_89305 atoms)

private theorem M89305_425493 (atoms : Atoms) : Paid params 89305 425493 115296851284 [] :=
  Paid.append (o := params) (a := 89305) (b := 194929) (c := 425493)
    (x := 56179630615) (y := 59117220669) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M425493_1587383 (atoms : Atoms) : Paid params 425493 1587383 115335324951 [] :=
  Paid.append (o := params) (a := 425493) (b := 884559) (c := 1587383)
    (x := 60743837831) (y := 54591487120) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M89305_1587383 (atoms : Atoms) : Paid params 89305 1587383 230632176235 [] :=
  Paid.append (o := params) (a := 89305) (b := 425493) (c := 1587383)
    (x := 115296851284) (y := 115335324951) (xs := []) (ys := [])
    (by decide) (by decide) (M89305_425493 atoms) (M425493_1587383 atoms)

private theorem M8595_1587383 (atoms : Atoms) : Paid params 8595 1587383 391945746717 [] :=
  Paid.append (o := params) (a := 8595) (b := 89305) (c := 1587383)
    (x := 161313570482) (y := 230632176235) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_89305 atoms) (M89305_1587383 atoms)

private theorem M47_1587383 (atoms : Atoms) : Paid params 47 1587383 834758018716 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1587383)
    (x := 442812271999) (y := 391945746717) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1587383 atoms)

private theorem budget : ticks 164612523410 ≤ params.sharpMainLo - ticks 834758018716 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 164612523410 :=
  groupBudget_of_paid (o := params) (cash := 834758018716) (amount := 164612523410)
    valid logRange (M47_1587383 atoms) budget

def cell0726 : CellData := ⟨132485300729439846,135664947946946402,47,1587383,164612523410,1000000000000,156717430793,1000000000000⟩
theorem ordinary0726 (atoms : Atoms) : OrdinaryBoundFor cell0726 :=
  (available atoms).ordinary (d := cell0726) (by decide) (by exact le_rfl)

def cell0727 : CellData := ⟨135664947946946402,138844595164452958,47,1587383,164612523410,1000000000000,157602170729,1000000000000⟩
theorem ordinary0727 (atoms : Atoms) : OrdinaryBoundFor cell0727 :=
  (available atoms).ordinary (d := cell0727) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G574
