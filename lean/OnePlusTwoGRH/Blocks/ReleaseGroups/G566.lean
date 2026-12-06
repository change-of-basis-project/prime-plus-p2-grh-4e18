import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G566

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨91496144548499603,95887959486827583,43,1337341⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1693147702644830667,564955326407781696,7358118307880874283405925⟩,
  ⟨1,5,3280245544677043606,894883305740410115,6835114800703067042673641⟩,
  ⟨2,5,4221976351947418076,1012026273683230991,6708872574832561846634814⟩,
  ⟨2,6,7693702568459668668,1590048972306153307,6313238456256246455477418⟩,
  ⟨2,7,12408050632893572280,2332942984196700891,5995378566118010158308228⟩,
  ⟨2,8,18572635937446809612,3254483392250911728,5759904024680980174138403⟩,
  ⟨2,9,26397135589046956246,4364755073671573260,5590697868739749937471798⟩,
  ⟨2,10,35745279027909566041,5654210674368293900,5444365796999035867239593⟩,
  ⟨2,11,46893972866470929923,7135472800081813577,5331439705729667370334577⟩,
  ⟨2,12,59800586011903393695,8805055093076344306,5236569199973155644336428⟩,
  ⟨3,12,98913727560585938078,12659344042621648960,5082483696225981504733768⟩,
  ⟨4,12,169856532159001025416,18817151634349664700,5035360527545428476001983⟩,
  ⟨5,12,284980843163163346807,27681729107355655775,5014491030289460029361382⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11977926198,300723003⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 10,10939992354,254616570⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9682529661,202911017⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 9,8685265394,166125572⟩,
  ⟨35,66,12,.progression 8,8399498363,156295133⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 8,7639421958,131293197⟩,
  ⟨70,72,12,.progression 7,7203688241,117905212⟩,
  ⟨72,75,12,.progression 7,7006126732,112036099⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 7,6470331873,96881316⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79543567893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 7,6157657928,88606857⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 6,5739072296,77919360⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 6,5264462061,66650652⟩,
  ⟨84,85,12,.progression 5,10014905213,121622718⟩,
  ⟨85,86,12,.progression 5,9458836481,109572128⟩,
  ⟨86,87,12,.progression 5,4520121796,50475237⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,12,.progression 4,7921686727,79696207⟩,
  ⟨90,91,11,.progression 4,3729466208,35727300⟩,
  ⟨91,92,11,.progression 4,3675018162,34790404⟩,
  ⟨92,93,11,.progression 4,6813140853,60829190⟩,
  ⟨93,94,11,.progression 4,3254915599,28086969⟩,
  ⟨94,95,11,.progression 3,3135719102,26314753⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70465294201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6014713424,48800024⟩,
  ⟨96,97,11,.progression 3,5680591771,44043542⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 3,10494033554,76606542⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2425222060,16651596⟩,
  ⟨129,130,11,.progression 2,6788417993,44070168⟩,
  ⟨130,131,11,.progression 2,6467133228,40407001⟩,
  ⟨131,132,11,.progression 1,2042083138,12217367⟩,
  ⟨132,133,11,.progression 1,3944875046,22970350⟩,
  ⟨133,134,11,.progression 1,5652569080,31779828⟩,
  ⟨134,135,11,.progression 1,3640217980,19940525⟩,
  ⟨135,136,11,.progression 1,1752311682,9335252⟩,
  ⟨136,137,11,.progression 1,6590576948,33635352⟩,
  ⟨137,138,11,.progression 0,1554449593,7569730⟩,
  ⟨138,139,11,.progression 0,4485766817,21183992⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 67962173583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,11,.progression 0,4297845280,19636536⟩,
  ⟨140,141,11,.progression 0,4089786925,18003672⟩,
  ⟨141,142,11,.progression 0,3914123936,16690090⟩,
  ⟨142,143,11,.progression 0,3723925510,15335889⟩,
  ⟨143,144,10,.progression 0,4740911214,18928868⟩,
  ⟨144,145,10,.progression 16,5634795862,21689884⟩,
  ⟨145,146,10,.progression 16,3200439902,11802464⟩,
  ⟨146,147,10,.progression 16,3088145299,11084501⟩,
  ⟨147,148,10,.progression 16,2946356500,10214861⟩,
  ⟨148,149,10,.progression 16,2804084569,9385236⟩,
  ⟨149,150,10,.progression 16,4485474604,14595482⟩,
  ⟨150,151,10,.progression 16,5123441072,16139471⟩,
  ⟨151,152,10,.progression 16,4050780508,12349323⟩,
  ⟨152,153,10,.progression 16,3887748339,11568609⟩,
  ⟨153,154,10,.progression 16,2962086717,8578910⟩,
  ⟨154,155,10,.progression 16,4229000809,11940751⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63406891593 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 16,2709643008,7507125⟩,
  ⟨156,157,10,.progression 16,4492446591,12158288⟩,
  ⟨157,158,10,.progression 15,3072249350,8154111⟩,
  ⟨158,159,10,.progression 15,3539007101,9144090⟩,
  ⟨159,160,10,.progression 15,3368700835,8440366⟩,
  ⟨160,161,10,.progression 15,3747876237,9131907⟩,
  ⟨161,162,10,.progression 15,4593390313,10900963⟩,
  ⟨162,163,10,.progression 15,3889145451,9003839⟩,
  ⟨163,192,10,.progression 15,2793156103,6336491⟩,
  ⟨192,193,10,.progression 15,3548891994,7887646⟩,
  ⟨193,194,10,.progression 15,3394293223,7417618⟩,
  ⟨194,195,10,.progression 15,3677152341,7933522⟩,
  ⟨195,196,10,.progression 15,2324175219,4938270⟩,
  ⟨196,197,10,.progression 15,5163549113,10847195⟩,
  ⟨197,198,10,.progression 15,3167828737,6599670⟩,
  ⟨198,199,10,.progression 15,4378283556,9071428⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 57995261701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3204174432,6582185⟩,
  ⟨200,201,10,.progression 14,3073145978,6204604⟩,
  ⟨201,202,10,.progression 14,3227248522,6405060⟩,
  ⟨202,256,10,.progression 14,3088832530,6044825⟩,
  ⟨256,257,10,.progression 14,4028400173,7788831⟩,
  ⟨257,258,10,.progression 14,2835464338,5432648⟩,
  ⟨258,260,9,.progression 14,3683012748,7000291⟩,
  ⟨260,261,9,.progression 14,3985436358,7548526⟩,
  ⟨261,262,9,.progression 14,2913078213,5512081⟩,
  ⟨262,264,9,.progression 14,2993342092,5672945⟩,
  ⟨264,265,9,.progression 14,4707573656,8956208⟩,
  ⟨265,266,9,.progression 14,2927372979,5607513⟩,
  ⟨266,267,9,.progression 14,3357906128,6490127⟩,
  ⟨267,269,9,.progression 14,2672446137,5225589⟩,
  ⟨269,270,9,.progression 14,3589401555,7107384⟩,
  ⟨270,271,9,.progression 14,3586570414,7221543⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 53978206613 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3439210054,7044559⟩,
  ⟨273,274,8,.progression 14,3578615366,7491507⟩,
  ⟨274,275,8,.progression 14,3278325355,7021581⟩,
  ⟨275,277,8,.progression 14,3275642442,7185135⟩,
  ⟨277,278,8,.progression 14,3259735959,7345897⟩,
  ⟨278,279,8,.progression 14,3244373432,7516598⟩,
  ⟨279,281,7,.progression 14,3571729207,8540599⟩,
  ⟨281,282,7,.progression 14,2965526460,7310274⟩,
  ⟨282,283,7,.progression 14,3486052847,8891132⟩,
  ⟨283,284,7,.progression 14,3233785428,8528460⟩,
  ⟨284,286,7,.progression 14,3299942583,9001852⟩,
  ⟨286,287,7,.progression 14,3629144450,10282764⟩,
  ⟨287,288,7,.progression 14,3102853287,9138067⟩,
  ⟨288,290,7,.progression 14,3497843614,10692656⟩,
  ⟨290,291,6,.progression 14,2763667054,8781689⟩,
  ⟨291,320,6,.progression 14,3684796165,12195213⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 53448211686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,6,.progression 14,3061510348,10572315⟩,
  ⟨322,323,6,.progression 14,3081172150,11077056⟩,
  ⟨323,325,6,.progression 14,3650004903,13692529⟩,
  ⟨325,326,6,.progression 14,3551530859,13941509⟩,
  ⟨326,327,5,.progression 14,3334313358,13672954⟩,
  ⟨327,328,5,.progression 14,3129388159,13411146⟩,
  ⟨328,330,5,.progression 14,3171871982,14207415⟩,
  ⟨330,331,5,.progression 14,3200883477,15010995⟩,
  ⟨331,332,5,.progression 14,3114336311,15294745⟩,
  ⟨332,334,5,.progression 14,3548438749,18225004⟩,
  ⟨334,335,5,.progression 14,3299330609,17731001⟩,
  ⟨335,336,5,.progression 13,3206008007,18011203⟩,
  ⟨336,340,5,.progression 13,3114108045,18276572⟩,
  ⟨340,341,5,.progression 13,3548263077,21730206⟩,
  ⟨341,345,4,.progression 13,3398863828,21749482⟩,
  ⟨345,349,4,.progression 13,3051107671,20449530⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 52718185195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3301755716,21865219⟩,
  ⟨352,384,4,.geometry,3344480672,21011006⟩,
  ⟨384,389,4,.geometry,3056389392,18147327⟩,
  ⟨389,394,4,.geometry,3365329127,18971677⟩,
  ⟨394,398,4,.geometry,3410057174,18172862⟩,
  ⟨398,402,4,.geometry,3420129810,17258371⟩,
  ⟨402,407,4,.geometry,3363371256,16050858⟩,
  ⟨407,411,4,.geometry,3116386501,14097953⟩,
  ⟨411,418,4,.geometry,3336144702,14263934⟩,
  ⟨418,452,3,.geometry,3171410193,12867391⟩,
  ⟨452,458,3,.geometry,3502226691,13456851⟩,
  ⟨458,463,3,.geometry,3163144664,11512054⟩,
  ⟨463,470,3,.geometry,3233555538,11152448⟩,
  ⟨470,475,3,.geometry,3636225456,11866597⟩,
  ⟨475,482,3,.geometry,3276286479,10121956⟩,
  ⟨482,516,3,.geometry,3336869344,9750989⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 53274330208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,3,.geometry,3257954594,9015528⟩,
  ⟨522,528,3,.geometry,3289719470,8615299⟩,
  ⟨528,533,2,.geometry,3622459502,8972196⟩,
  ⟨533,540,2,.geometry,3181036072,7469207⟩,
  ⟨540,546,2,.geometry,3253857293,7245612⟩,
  ⟨546,581,2,.geometry,3405817872,7186211⟩,
  ⟨581,589,2,.geometry,3407718034,6812168⟩,
  ⟨589,596,2,.geometry,3333163873,6309696⟩,
  ⟨596,604,2,.geometry,3461983716,6204975⟩,
  ⟨604,611,1,.geometry,3407700415,5791221⟩,
  ⟨611,647,1,.geometry,3273399780,5265372⟩,
  ⟨647,654,1,.geometry,3337614871,5086390⟩,
  ⟨654,662,1,.geometry,3290222859,4750568⟩,
  ⟨662,674,1,.geometry,3500335222,4782212⟩,
  ⟨674,716,1,.geometry,3375529276,4362340⟩,
  ⟨716,728,1,.geometry,3465698578,4235263⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 53966315685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,1,.geometry,3411581468,3944092⟩,
  ⟨769,782,1,.geometry,3373375569,3684864⟩,
  ⟨782,795,1,.geometry,3529225772,3643356⟩,
  ⟨795,837,1,.geometry,3432076722,3348488⟩,
  ⟨837,852,0,.geometry,3450775248,3187054⟩,
  ⟨852,866,0,.geometry,3458731298,3024849⟩,
  ⟨866,910,0,.geometry,3446564130,2854366⟩,
  ⟨910,924,0,.geometry,3437467434,2695317⟩,
  ⟨924,968,0,.geometry,3554511920,2638641⟩,
  ⟨968,981,0,.geometry,3491649918,2451864⟩,
  ⟨981,1024,0,.geometry,3548374170,2356425⟩,
  ⟨1024,1037,0,.geometry,3441069799,2162187⟩,
  ⟨1037,1051,0,.geometry,3624128590,2151705⟩,
  ⟨1051,1097,0,.geometry,3484407736,1955352⟩,
  ⟨1097,1155,0,.geometry,3473964832,1842141⟩,
  ⟨1155,1182,0,.geometry,3606399795,1804890⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 55808049992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,0,.geometry,3588266425,1695400⟩,
  ⟨1238,1291,0,.geometry,3629813807,1619154⟩,
  ⟨1291,1345,16,.geometry,3583423970,1508451⟩,
  ⟨1345,1372,16,.geometry,3697168063,1473854⟩,
  ⟨1372,1377,16,.geometry,3619426297,1365331⟩,
  ⟨1377,1410,16,.geometry,3602291477,1287251⟩,
  ⟨1410,1415,16,.geometry,3696048551,1248968⟩,
  ⟨1415,1420,16,.geometry,3611169218,1154916⟩,
  ⟨1420,1425,16,.geometry,3716675059,1123989⟩,
  ⟨1425,1429,16,.geometry,3640793220,1041156⟩,
  ⟨1429,1433,16,.geometry,3643103671,984504⟩,
  ⟨1433,1439,16,.geometry,3774536455,963630⟩,
  ⟨1439,1443,16,.geometry,3798804094,916015⟩,
  ⟨1443,1476,16,.geometry,3763663531,856432⟩,
  ⟨1476,1480,16,.geometry,3766650768,808907⟩,
  ⟨1480,1485,16,.geometry,3740465518,757535⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 58891105617 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1490,16,.geometry,3786170161,723553⟩,
  ⟨1490,1495,16,.geometry,3878227596,698215⟩,
  ⟨1495,1499,16,.geometry,3899527930,661463⟩,
  ⟨1499,1537,16,.geometry,1910206242,309534⟩,
  ⟨1537,1539,16,.off,1935559129,0⟩,
  ⟨1539,1544,16,.off,3951553741,0⟩,
  ⟨1544,1549,16,.off,3982938316,0⟩,
  ⟨1549,1554,16,.off,4011548133,0⟩,
  ⟨1554,1600,16,.off,4012397184,0⟩,
  ⟨1600,1605,16,.off,4110532773,0⟩,
  ⟨1605,1610,16,.off,4109369921,0⟩,
  ⟨1610,1615,16,.off,4148832852,0⟩,
  ⟨1615,1666,16,.off,4229029789,0⟩,
  ⟨1666,1671,16,.off,4293437198,0⟩,
  ⟨1671,1676,15,.off,4277858881,0⟩,
  ⟨1676,1729,15,.off,4357455646,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 60897038257 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4356639204,0⟩,
  ⟨1734,1739,15,.off,4399645505,0⟩,
  ⟨1739,1795,15,.off,4416549767,0⟩,
  ⟨1795,1800,15,.off,4442378590,0⟩,
  ⟨1800,1856,15,.off,4486292117,0⟩,
  ⟨1856,1861,15,.off,4494022356,0⟩,
  ⟨1861,1920,15,.off,4604977622,0⟩,
  ⟨1920,1925,15,.off,4667557002,0⟩,
  ⟨1925,1985,15,.off,4625686105,0⟩,
  ⟨1985,1991,15,.off,4736917255,0⟩,
  ⟨1991,3523,15,.off,2233234184,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1337341 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1337341 47463899707 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138427467784 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70465294201) (y := 67962173583) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 217971035677 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79543567893) (y := 138427467784) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 121402153294 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63406891593) (y := 57995261701) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 107426418299 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 53978206613) (y := 53448211686) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 228828571593 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 121402153294) (y := 107426418299) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 446799607270 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 217971035677) (y := 228828571593) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 107240645893 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 53274330208) (y := 53966315685) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 159958831088 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 52718185195) (y := 107240645893) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 114699155609 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 55808049992) (y := 58891105617) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1337341 (atoms : Atoms) : Paid params 385936 1337341 108360937964 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1337341)
    (x := 60897038257) (y := 47463899707) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1337341 (atoms : Atoms) : Paid params 81003 1337341 223060093573 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1337341)
    (x := 114699155609) (y := 108360937964) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1337341 atoms)

private theorem M7797_1337341 (atoms : Atoms) : Paid params 7797 1337341 383018924661 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1337341)
    (x := 159958831088) (y := 223060093573) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1337341 atoms)

private theorem M43_1337341 (atoms : Atoms) : Paid params 43 1337341 829818531931 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1337341)
    (x := 446799607270) (y := 383018924661) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1337341 atoms)

private theorem budget : ticks 169841829673 ≤ params.sharpMainLo - ticks 829818531931 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 169841829673 :=
  groupBudget_of_paid (o := params) (cash := 829818531931) (amount := 169841829673)
    valid logRange (M43_1337341 atoms) budget

def cell0710 : CellData := ⟨91496144548499603,93692052017663593,43,1337341,169841829673,1000000000000,161951147999,1000000000000⟩
theorem ordinary0710 (atoms : Atoms) : OrdinaryBoundFor cell0710 :=
  (available atoms).ordinary (d := cell0710) (by decide) (by exact le_rfl)

def cell0711 : CellData := ⟨93692052017663593,95887959486827583,43,1337341,169841829673,1000000000000,162828027291,1000000000000⟩
theorem ordinary0711 (atoms : Atoms) : OrdinaryBoundFor cell0711 :=
  (available atoms).ordinary (d := cell0711) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G566
