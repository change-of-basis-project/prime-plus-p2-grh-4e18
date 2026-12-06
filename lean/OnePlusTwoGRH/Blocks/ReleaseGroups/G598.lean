import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G598

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨343200000000000000,356928000000000000,53,2635123⟩
def heads : Array DesignQuote := #[
  ⟨1,4,915447206510023266,305458782673671384,7705086461302413666209454⟩,
  ⟨1,5,1773555628111440179,483843504838741942,7157421002043173479150449⟩,
  ⟨2,5,2282728509339634060,547180102820946770,7025225891187494813308620⟩,
  ⟨2,6,4159813499248258987,859704123085987521,6610935856273716137322174⟩,
  ⟨2,7,6708756408149611072,1261370396365539655,6278087452154953782256141⟩,
  ⟨2,8,10041810242168505236,1759626803679518657,6031509234016683024054418⟩,
  ⟨2,9,14272342730290009807,2359926013884706687,5854324251829671231560714⟩,
  ⟨2,10,19326675396755146896,3057105984918860183,5701091969111940919035058⟩,
  ⟨2,11,25354525467539025792,3857991479030442489,5582840908098761753776190⟩,
  ⟨2,12,32332843242135567000,4760697500114168515,5483496834125597576427592⟩,
  ⟨2,13,40228125713311944688,5763591423812924731,5394953614003372040139351⟩,
  ⟨2,14,49118832044819684748,6869443494695280035,5319388224901983808659567⟩,
  ⟨3,13,67306513563782982891,8401582977299463459,5214636251107137225160873⟩,
  ⟨3,14,82944924920294697891,10129639066813748938,5120874306832659765372428⟩,
  ⟨4,14,147064614408799223802,15591182303388140092,5056818614771065719190835⟩,
  ⟨5,14,257382662570221681969,23951418807401322915,5026351461996351999603136⟩,
  ⟨6,14,445380108532337528714,36643400282569487613,5012755520888555529474455⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9698721195,202068888⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,15,.progression 12,8701459720,165909015⟩,
  ⟨35,66,15,.progression 11,8415003079,155971144⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,15,.progression 10,7653091546,130918845⟩,
  ⟨70,72,15,.progression 10,7216304464,117451875⟩,
  ⟨72,75,15,.progression 10,7018264364,111636953⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 9,6481170929,96399530⟩,
  ⟨79,80,15,.progression 8,6167737876,88026305⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 8,5748134218,77262338⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 7,5272367568,65938715⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73583838567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 7,10029460981,120267399⟩,
  ⟨85,86,15,.progression 7,9472032511,108336053⟩,
  ⟨86,87,15,.progression 7,4526207034,49899706⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7931107707,78410967⟩,
  ⟨90,91,15,.progression 5,3734100710,35122628⟩,
  ⟨91,92,15,.progression 5,3679758293,34178301⟩,
  ⟨92,93,15,.progression 5,6823661553,59534222⟩,
  ⟨93,94,15,.progression 5,3260471471,27420030⟩,
  ⟨94,95,15,.progression 5,3141508177,25653895⟩,
  ⟨95,96,15,.progression 5,6026795595,47653303⟩,
  ⟨96,97,15,.progression 4,5693331989,42947385⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10521235215,74457422⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75543552547 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,14,.progression 4,2431444194,16193846⟩,
  ⟨129,130,14,.progression 3,6804937633,42980171⟩,
  ⟨130,131,14,.progression 3,6482234376,39366410⟩,
  ⟨131,132,14,.progression 3,2046614262,11908947⟩,
  ⟨132,133,14,.progression 3,3953319924,22401456⟩,
  ⟨133,134,14,.progression 3,5664061423,31014082⟩,
  ⟨134,135,14,.progression 2,3647309763,19437984⟩,
  ⟨135,136,14,.progression 2,1755555723,9063433⟩,
  ⟨136,137,14,.progression 2,6601685147,32426218⟩,
  ⟨137,138,14,.progression 1,1556809713,7299791⟩,
  ⟨138,139,14,.progression 1,4492050614,20414206⟩,
  ⟨139,140,14,.progression 1,4303284390,18907227⟩,
  ⟨140,141,14,.progression 1,4094288609,17316894⟩,
  ⟨141,142,14,.progression 1,3917831994,16037362⟩,
  ⟨142,143,14,.progression 1,3726771977,14718080⟩,
  ⟨143,144,14,.progression 0,4743699040,18088501⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66559473390 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 0,5639829236,20650997⟩,
  ⟨145,146,14,.progression 0,3204421543,11240028⟩,
  ⟨146,147,14,.progression 0,3092727124,10558132⟩,
  ⟨147,148,14,.progression 0,2951697712,9732152⟩,
  ⟨148,149,14,.progression 0,2810189964,8944146⟩,
  ⟨149,150,14,.progression 0,4496662948,13912793⟩,
  ⟨150,151,14,.progression 0,5138266888,15389110⟩,
  ⟨151,152,14,.progression 20,4064321161,11663621⟩,
  ⟨152,153,13,.progression 20,3900225915,10838959⟩,
  ⟨153,154,13,.progression 20,2970897086,7956527⟩,
  ⟨154,155,13,.progression 20,4240518487,10953115⟩,
  ⟨155,156,13,.progression 20,2716449746,6821791⟩,
  ⟨156,157,13,.progression 20,4502371466,10899578⟩,
  ⟨157,158,13,.progression 20,3078247094,7244931⟩,
  ⟨158,159,13,.progression 20,3545021826,8134989⟩,
  ⟨159,160,13,.progression 20,3373348299,7521250⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59897658614 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3751830436,8151093⟩,
  ⟨161,162,13,.progression 20,4596654271,9747428⟩,
  ⟨162,163,13,.progression 20,3890475437,8066303⟩,
  ⟨163,192,13,.progression 20,2793147619,5686685⟩,
  ⟨192,193,13,.progression 19,3547450029,7019886⟩,
  ⟨193,194,13,.progression 19,3391584967,6520103⟩,
  ⟨194,195,13,.progression 19,3672943223,6897180⟩,
  ⟨195,196,13,.progression 19,2320319046,4223988⟩,
  ⟨196,197,13,.progression 19,5152399854,9133948⟩,
  ⟨197,198,13,.progression 19,3159398820,5471630⟩,
  ⟨198,199,13,.progression 19,4364454768,7407896⟩,
  ⟨199,200,13,.progression 19,3192160169,5308446⟩,
  ⟨200,201,13,.progression 19,3060024256,5012213⟩,
  ⟨201,202,13,.progression 19,3211513097,5183952⟩,
  ⟨202,256,13,.progression 19,3071914710,4901393⟩,
  ⟨256,257,13,.progression 19,4003752852,6327569⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 57285083267 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2816364107,4421309⟩,
  ⟨258,260,13,.progression 19,3655922780,5709277⟩,
  ⟨260,261,13,.progression 18,3959029220,6084130⟩,
  ⟨261,262,13,.progression 18,2895953631,4371520⟩,
  ⟨262,264,13,.progression 18,2978184454,4422755⟩,
  ⟨264,265,13,.progression 18,4687476475,6870633⟩,
  ⟨265,266,13,.progression 18,2917537567,4225960⟩,
  ⟨266,267,13,.progression 18,3349660157,4809151⟩,
  ⟨267,269,12,.progression 18,2668455005,3806046⟩,
  ⟨269,270,12,.progression 18,3584415917,5097381⟩,
  ⟨270,271,11,.progression 18,3580476868,5089879⟩,
  ⟨271,273,11,.progression 18,3432053879,4890995⟩,
  ⟨273,274,11,.progression 18,3571169590,5116469⟩,
  ⟨274,275,11,.progression 18,3271503419,4722856⟩,
  ⟨275,277,10,.progression 18,3268129057,4764453⟩,
  ⟨277,278,10,.progression 18,3249911862,4800924⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53965447726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,10,.progression 18,3232236935,4847046⟩,
  ⟨279,281,10,.progression 18,3557832345,5433365⟩,
  ⟨281,282,10,.progression 18,2954681561,4596675⟩,
  ⟨282,283,9,.progression 18,3473669195,5524695⟩,
  ⟨283,284,9,.progression 18,3220621244,5243361⟩,
  ⟨284,286,9,.progression 18,3284761948,5480490⟩,
  ⟨286,287,9,.progression 18,3610256054,6197898⟩,
  ⟨287,288,9,.progression 18,3084756078,5457095⟩,
  ⟨288,290,8,.progression 18,3473017230,6333641⟩,
  ⟨290,291,8,.progression 18,2741783247,5162384⟩,
  ⟨291,320,8,.progression 18,3654414934,7117714⟩,
  ⟨320,322,8,.progression 18,3035192153,6128529⟩,
  ⟨322,323,8,.progression 18,3053627126,6383394⟩,
  ⟨323,325,8,.progression 18,3616005581,7845873⟩,
  ⟨325,326,7,.progression 18,3513954722,7944677⟩,
  ⟨326,327,7,.progression 18,3297338217,7755024⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52901600431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,7,.progression 18,3094521578,7573990⟩,
  ⟨328,330,7,.progression 18,3136357816,7992333⟩,
  ⟨330,331,7,.progression 18,3164853042,8413191⟩,
  ⟨331,332,7,.progression 18,3079083677,8543320⟩,
  ⟨332,334,7,.progression 18,3508044363,10149784⟩,
  ⟨334,335,7,.progression 18,3261547126,9847580⟩,
  ⟨335,336,6,.progression 18,3165876595,9991567⟩,
  ⟨336,340,6,.progression 18,3070784228,10140317⟩,
  ⟨340,341,6,.progression 18,3493903860,12057955⟩,
  ⟨341,345,6,.progression 18,3343069405,12069872⟩,
  ⟨345,349,6,.progression 18,3002052389,11349384⟩,
  ⟨349,352,6,.progression 18,3249789209,12844181⟩,
  ⟨352,384,5,.progression 18,3289151031,13608224⟩,
  ⟨384,389,5,.progression 17,3002341613,13021789⟩,
  ⟨389,394,5,.progression 17,3302160768,14947219⟩,
  ⟨394,398,5,.progression 17,3341884315,15844188⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 51683815909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3347551514,16600242⟩,
  ⟨402,407,5,.progression 17,3287620385,17067401⟩,
  ⟨407,411,5,.geometry,3042179392,15258961⟩,
  ⟨411,418,5,.geometry,3252010654,15438612⟩,
  ⟨418,452,5,.geometry,3093177820,13927059⟩,
  ⟨452,458,5,.geometry,3419177316,14565063⟩,
  ⟨458,463,4,.geometry,3088757894,12460106⟩,
  ⟨463,470,4,.geometry,3154742208,12070885⟩,
  ⟨470,475,4,.geometry,3544272920,12843847⟩,
  ⟨475,482,4,.geometry,3190359478,10955529⟩,
  ⟨482,516,4,.geometry,3246055907,10554011⟩,
  ⟨516,522,4,.geometry,3166027735,9757983⟩,
  ⟨522,528,4,.geometry,3193453799,9324795⟩,
  ⟨528,533,4,.geometry,3516201705,9711083⟩,
  ⟨533,540,4,.geometry,3093038130,8084319⟩,
  ⟨540,546,4,.geometry,3169446244,7842310⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 52000535307 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,3,.geometry,3323139253,7778017⟩,
  ⟨581,589,3,.geometry,3323371365,7373170⟩,
  ⟨589,596,3,.geometry,3249000176,6829318⟩,
  ⟨596,604,3,.geometry,3372770411,6715973⟩,
  ⟨604,611,3,.geometry,3320304800,6268145⟩,
  ⟨611,647,3,.geometry,3190493642,5698991⟩,
  ⟨647,654,3,.geometry,3254163471,5505269⟩,
  ⟨654,662,3,.geometry,3209055736,5141791⟩,
  ⟨662,674,3,.geometry,3415218891,5176041⟩,
  ⟨674,716,3,.geometry,3294681481,4721591⟩,
  ⟨716,728,2,.geometry,3378501926,4584049⟩,
  ⟨728,769,2,.geometry,3317475592,4268899⟩,
  ⟨769,782,2,.geometry,3271694336,3988323⟩,
  ⟨782,795,2,.geometry,3413573478,3943396⟩,
  ⟨795,837,2,.geometry,3310319094,3624246⟩,
  ⟨837,852,2,.geometry,3326781288,3449517⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 53055611676 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3335906141,3273954⟩,
  ⟨866,910,1,.geometry,3323071598,3089431⟩,
  ⟨910,924,1,.geometry,3312858561,2917284⟩,
  ⟨924,968,1,.geometry,3424112496,2855940⟩,
  ⟨968,981,1,.geometry,3361957098,2653782⟩,
  ⟨981,1024,1,.geometry,3414883590,2550483⟩,
  ⟨1024,1037,1,.geometry,3309935015,2340248⟩,
  ⟨1037,1051,1,.geometry,3484142099,2328904⟩,
  ⟨1051,1097,1,.geometry,3347965896,2116380⟩,
  ⟨1097,1155,1,.geometry,3336017480,1993846⟩,
  ⟨1155,1182,1,.geometry,3461100793,1953527⟩,
  ⟨1182,1238,1,.geometry,3441564103,1835021⟩,
  ⟨1238,1291,0,.geometry,3467986062,1752495⟩,
  ⟨1291,1345,0,.geometry,3411393592,1632675⟩,
  ⟨1345,1372,0,.geometry,3520050353,1595229⟩,
  ⟨1372,1377,0,.geometry,3446413303,1477769⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 54435725148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3430478076,1393259⟩,
  ⟨1410,1415,0,.geometry,3520176251,1351823⟩,
  ⟨1415,1420,0,.geometry,3439742655,1250025⟩,
  ⟨1420,1425,0,.geometry,3540675108,1216552⟩,
  ⟨1425,1429,0,.geometry,3468821953,1126896⟩,
  ⟨1429,1433,0,.geometry,3471473200,1065579⟩,
  ⟨1433,1439,0,.geometry,3597191859,1042987⟩,
  ⟨1439,1443,0,.geometry,3620811015,991450⟩,
  ⟨1443,1476,0,.geometry,3587820406,926960⟩,
  ⟨1476,1480,0,.geometry,3591179572,875521⟩,
  ⟨1480,1485,20,.geometry,3561236121,819918⟩,
  ⟨1485,1490,20,.geometry,3589477422,783138⟩,
  ⟨1490,1495,20,.geometry,3660273506,755713⟩,
  ⟨1495,1499,20,.geometry,3663450965,715934⟩,
  ⟨1499,1539,20,.geometry,3596498575,664916⟩,
  ⟨1539,1544,20,.geometry,3676513082,643227⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 57031443664 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3686804483,609878⟩,
  ⟨1549,1554,20,.geometry,3693803374,577682⟩,
  ⟨1554,1600,20,.geometry,3674429428,542862⟩,
  ⟨1600,1605,20,.geometry,3743326035,522538⟩,
  ⟨1605,1610,20,.geometry,3720799841,490573⟩,
  ⟨1610,1615,20,.geometry,3734141401,464577⟩,
  ⟨1615,1666,20,.geometry,3783172262,444161⟩,
  ⟨1666,1669,20,.geometry,1816359523,204094⟩,
  ⟨1669,1671,20,.off,1999492533,0⟩,
  ⟨1671,1676,20,.off,3802267541,0⟩,
  ⟨1676,1729,20,.off,3875897000,0⟩,
  ⟨1729,1734,20,.off,3878144589,0⟩,
  ⟨1734,1739,20,.off,3919522960,0⟩,
  ⟨1739,1795,20,.off,3937767594,0⟩,
  ⟨1795,1800,20,.off,3964093985,0⟩,
  ⟨1800,1856,20,.off,4006705050,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 57240583964 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,4017097295,0⟩,
  ⟨1861,1920,20,.off,4119951851,0⟩,
  ⟨1920,1925,20,.off,4179768559,0⟩,
  ⟨1925,1985,20,.off,4146118928,0⟩,
  ⟨1985,1991,20,.off,4249850614,0⟩,
  ⟨1991,2051,19,.off,4270179450,0⟩,
  ⟨2051,2058,19,.off,4330801519,0⟩,
  ⟨2058,2122,19,.off,4375856056,0⟩,
  ⟨2122,2180,19,.off,4324531890,0⟩,
  ⟨2180,2184,19,.off,4414395603,0⟩,
  ⟨2184,2244,19,.off,4434700522,0⟩,
  ⟨2244,2306,19,.off,4464225740,0⟩,
  ⟨2306,2369,19,.off,4552678243,0⟩,
  ⟨2369,2433,19,.off,4553994207,0⟩,
  ⟨2433,2497,19,.off,4596540755,0⟩,
  ⟨2497,2561,19,.off,4641744894,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 69672436126 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4679637535,0⟩,
  ⟨2625,2689,19,.off,4757828871,0⟩,
  ⟨2689,2754,19,.off,4817824523,0⟩,
  ⟨2754,3527,19,.off,1811804083,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2635123 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 2635123 16067095012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 142103025937 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75543552547) (y := 66559473390) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215686864504 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73583838567) (y := 142103025937) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 117182741881 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59897658614) (y := 57285083267) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 106867048157 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53965447726) (y := 52901600431) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 224049790038 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 117182741881) (y := 106867048157) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 439736654542 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215686864504) (y := 224049790038) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 103684351216 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 51683815909) (y := 52000535307) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 107491336824 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 53055611676) (y := 54435725148) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 211175688040 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 103684351216) (y := 107491336824) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 114272027628 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 57031443664) (y := 57240583964) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_2635123 (atoms : Atoms) : Paid params 1023986 2635123 85739531138 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 2635123)
    (x := 69672436126) (y := 16067095012) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_2635123 (atoms : Atoms) : Paid params 225653 2635123 200011558766 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 2635123)
    (x := 114272027628) (y := 85739531138) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_2635123 atoms)

private theorem M9948_2635123 (atoms : Atoms) : Paid params 9948 2635123 411187246806 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 2635123)
    (x := 211175688040) (y := 200011558766) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_2635123 atoms)

private theorem M53_2635123 (atoms : Atoms) : Paid params 53 2635123 850923901348 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 2635123)
    (x := 439736654542) (y := 411187246806) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_2635123 atoms)

private theorem budget : ticks 148210762182 ≤ params.sharpMainLo - ticks 850923901348 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 148210762182 :=
  groupBudget_of_paid (o := params) (cash := 850923901348) (amount := 148210762182)
    valid logRange (M53_2635123 atoms) budget

def cell0773 : CellData := ⟨343200000000000000,350064000000000000,53,2635123,148210762182,1000000000000,141248702643,1000000000000⟩
theorem ordinary0773 (atoms : Atoms) : OrdinaryBoundFor cell0773 :=
  (available atoms).ordinary (d := cell0773) (by decide) (by exact le_rfl)

def cell0774 : CellData := ⟨350064000000000000,356928000000000000,53,2635123,148210762182,1000000000000,141939085489,1000000000000⟩
theorem ordinary0774 (atoms : Atoms) : OrdinaryBoundFor cell0774 :=
  (available atoms).ordinary (d := cell0774) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G598
