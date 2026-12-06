import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G583

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨194382433230234141,200100000000000000,47,1931873⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1189962118204177239,397056610507460888,7537584590961551714422203⟩,
  ⟨1,5,2305391280689297358,628933502470479385,7001824901898108087661802⟩,
  ⟨2,5,2967249683550787912,711262825909034267,6872503597641414798443774⟩,
  ⟨2,6,5407215633426471458,1117503324553232685,6467219867336956365269418⟩,
  ⟨2,7,8720509360778143568,1639617135220523773,6141607297690639333488312⟩,
  ⟨2,8,13053045154085692650,2287285532639189841,5900389475302748766424166⟩,
  ⟨2,9,18552186296485582652,3067596275738743993,5727056340341812109412201⟩,
  ⟨2,10,25122160377706345438,3973839382548489278,5577155194020892722081601⟩,
  ⟨2,11,32957580290750796402,5014886154597801243,5461474808105128467583579⟩,
  ⟨2,12,42028484436395279985,6188286342599908357,5364290387794692064743468⟩,
  ⟨2,13,52291323278831651315,7491917747651923108,5277672020177491951169360⟩,
  ⟨3,13,87489699730583927681,10920962987754486707,5101274599736379942055105⟩,
  ⟨4,13,152930872446038437122,16546233092306077407,5045704626289031141580712⟩,
  ⟨5,13,262707126054074269653,24930014586204164852,5020090152303179402396559⟩,
  ⟨6,13,443460463595751733552,37213997361660240559,5009088214411262707402884⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10947684713,253018674⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,13,.progression 11,9689998282,202434911⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8691588965,165514100⟩,
  ⟨35,66,13,.progression 10,8405492803,155655259⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7644540310,130759463⟩,
  ⟨70,72,13,.progression 9,7208303377,117374434⟩,
  ⟨72,75,13,.progression 8,7010512980,111538187⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6474096915,96325172⟩,
  ⟨79,80,13,.progression 8,6161059502,88018074⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73553916121 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5741985975,77269935⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5266820979,66021859⟩,
  ⟨84,85,13,.progression 6,10019020165,120636309⟩,
  ⟨85,86,13,.progression 6,9462297906,108650545⟩,
  ⟨86,87,13,.progression 6,4521605804,50037481⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7923329645,78585002⟩,
  ⟨90,91,13,.progression 5,3730506197,35236881⟩,
  ⟨91,92,13,.progression 5,3676233077,34314802⟩,
  ⟨92,93,13,.progression 4,6817294215,60016133⟩,
  ⟨93,94,13,.progression 4,3257481069,27616736⟩,
  ⟨94,95,13,.progression 4,3138669859,25817206⟩,
  ⟨95,96,12,.progression 4,6021255963,47910622⟩,
  ⟨96,97,12,.progression 4,5686421001,43285594⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76038320960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10503834770,75333803⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2427246309,16337112⟩,
  ⟨129,130,12,.progression 3,6793440638,43344682⟩,
  ⟨130,131,12,.progression 3,6471461390,39817661⟩,
  ⟨131,132,12,.progression 2,2043279602,12043185⟩,
  ⟨132,133,12,.progression 2,3946965215,22611296⟩,
  ⟨133,134,12,.progression 2,5655127798,31221323⟩,
  ⟨134,135,12,.progression 2,3641644010,19558708⟩,
  ⟨135,136,12,.progression 1,1752876387,9131061⟩,
  ⟨136,137,12,.progression 1,6591917147,32713693⟩,
  ⟨137,138,12,.progression 1,1554579375,7378442⟩,
  ⟨138,139,12,.progression 1,4485763552,20686161⟩,
  ⟨139,140,12,.progression 1,4297425328,19216042⟩,
  ⟨140,141,12,.progression 0,4088904081,17633239⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64621492010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3912848764,16282701⟩,
  ⟨142,143,12,.progression 0,3722223943,14889891⟩,
  ⟨143,144,12,.progression 0,4738149172,18290239⟩,
  ⟨144,145,12,.progression 0,5633554376,20950820⟩,
  ⟨145,146,12,.progression 0,3201067747,11448229⟩,
  ⟨146,147,12,.progression 0,3089629753,10783314⟩,
  ⟨147,148,12,.progression 0,2948924629,9978123⟩,
  ⟨148,149,11,.progression 18,2807536049,9140514⟩,
  ⟨149,150,11,.progression 18,4490494255,14157573⟩,
  ⟨150,151,11,.progression 18,5128452212,15573929⟩,
  ⟨151,152,11,.progression 18,4054099320,11845411⟩,
  ⟨152,153,11,.progression 18,3890426522,11041126⟩,
  ⟨153,154,11,.progression 18,2963645677,8136127⟩,
  ⟨154,155,11,.progression 18,4230492869,11247398⟩,
  ⟨155,156,11,.progression 18,2710202817,7030320⟩,
  ⟨156,157,11,.progression 18,4492434133,11291614⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62216269567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3071694918,7539319⟩,
  ⟨158,159,11,.progression 18,3537750196,8503354⟩,
  ⟨159,160,11,.progression 18,3366759299,7906520⟩,
  ⟨160,161,11,.progression 18,3744875310,8618145⟩,
  ⟨161,162,11,.progression 17,4588618634,10298312⟩,
  ⟨162,163,11,.progression 17,3884114484,8446190⟩,
  ⟨163,192,11,.progression 17,2788876851,5904598⟩,
  ⟨192,193,11,.progression 17,3542465797,7292900⟩,
  ⟨193,194,11,.progression 17,3387228448,6806589⟩,
  ⟨194,195,11,.progression 17,3668617628,7231484⟩,
  ⟨195,196,11,.progression 17,2317954500,4457341⟩,
  ⟨196,197,11,.progression 17,5147944580,9699196⟩,
  ⟨197,198,11,.progression 17,3157156905,5846811⟩,
  ⟨198,199,11,.progression 17,4362029364,7964850⟩,
  ⟨199,200,11,.progression 17,3190970679,5749053⟩,
  ⟨200,201,11,.progression 17,3059377731,5462376⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56934162362 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3211438914,5690113⟩,
  ⟨202,256,11,.progression 17,3072418104,5417319⟩,
  ⟨256,257,11,.progression 16,4005208422,6977856⟩,
  ⟨257,258,11,.progression 16,2817930524,4826915⟩,
  ⟨258,260,11,.progression 16,3658831238,6157528⟩,
  ⟨260,261,11,.progression 16,3963100440,6576838⟩,
  ⟨261,262,11,.progression 16,2899622349,4757309⟩,
  ⟨262,264,11,.progression 16,2982731588,4847672⟩,
  ⟨264,265,11,.progression 16,4695821796,7582299⟩,
  ⟨265,266,10,.progression 16,2921874526,4699197⟩,
  ⟨266,267,10,.progression 16,3349970530,5386798⟩,
  ⟨267,269,10,.progression 16,2664742182,4295272⟩,
  ⟨269,270,10,.progression 16,3577291590,5791719⟩,
  ⟨270,271,10,.progression 16,3572362635,5827998⟩,
  ⟨271,273,10,.progression 16,3425171511,5638091⟩,
  ⟨273,274,10,.progression 16,3565100391,5941937⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54474031601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3266946406,5523072⟩,
  ⟨275,277,9,.progression 16,3263591507,5608285⟩,
  ⟨277,278,9,.progression 16,3246119957,5689237⟩,
  ⟨278,279,9,.progression 16,3229190157,5779892⟩,
  ⟨279,281,9,.progression 16,3555362790,6520310⟩,
  ⟨281,282,8,.progression 16,2952704369,5546746⟩,
  ⟨282,283,8,.progression 16,3469651828,6704320⟩,
  ⟨283,284,8,.progression 16,3217349910,6395306⟩,
  ⟨284,286,8,.progression 16,3281898306,6716059⟩,
  ⟨286,287,8,.progression 16,3607702780,7632074⟩,
  ⟨287,288,8,.progression 16,3083102636,6750176⟩,
  ⟨288,290,7,.progression 16,3472888946,7865625⟩,
  ⟨290,291,7,.progression 16,2741821976,6434930⟩,
  ⟨291,320,7,.progression 16,3654666280,8903652⟩,
  ⟨320,322,7,.progression 16,3035579879,7692127⟩,
  ⟨322,323,7,.progression 16,3054193566,8035412⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52240568516 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3616905111,9904294⟩,
  ⟨325,326,7,.progression 16,3518098778,10056540⟩,
  ⟨326,327,7,.progression 16,3304919106,9839574⟩,
  ⟨327,328,6,.progression 16,3104054532,9630505⟩,
  ⟨328,330,6,.progression 16,3145812159,10182396⟩,
  ⟨330,331,6,.progression 16,3174167887,10738513⟩,
  ⟨331,332,6,.progression 16,3087917465,10923149⟩,
  ⟨332,334,6,.progression 16,3517846459,12996623⟩,
  ⟨334,335,6,.progression 16,3270404461,12627141⟩,
  ⟨335,336,5,.progression 16,3175827106,12828102⟩,
  ⟨336,340,5,.progression 16,3079735422,13034330⟩,
  ⟨340,341,5,.progression 16,3503282666,15515273⟩,
  ⟨341,345,5,.progression 16,3351224888,15545484⟩,
  ⟨345,349,5,.progression 15,3008596397,14605638⟩,
  ⟨349,352,5,.progression 15,3256026724,16503879⟩,
  ⟨352,384,5,.progression 15,3298449265,17461260⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52615661127 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,3014616011,16718221⟩,
  ⟨389,394,5,.progression 15,3319639453,19211563⟩,
  ⟨394,398,5,.geometry,3364107401,18966333⟩,
  ⟨398,402,5,.geometry,3374393196,18011912⟩,
  ⟨402,407,4,.geometry,3312730556,16751676⟩,
  ⟨407,411,4,.geometry,3063943616,14713503⟩,
  ⟨411,418,4,.geometry,3273556930,14886732⟩,
  ⟨418,452,4,.geometry,3112040901,13429212⟩,
  ⟨452,458,4,.geometry,3438076315,14044409⟩,
  ⟨458,463,4,.geometry,3106523651,12014698⟩,
  ⟨463,470,4,.geometry,3177057288,11639390⟩,
  ⟨470,475,4,.geometry,3574348558,12384721⟩,
  ⟨475,482,4,.geometry,3222065432,10563904⟩,
  ⟨482,516,4,.geometry,3283283813,10176740⟩,
  ⟨516,522,3,.geometry,3202896757,9409167⟩,
  ⟨522,528,3,.geometry,3227911254,8991464⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 52289104777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3550933299,9363944⟩,
  ⟨533,540,3,.geometry,3120699916,7795331⟩,
  ⟨540,546,3,.geometry,3194748734,7561973⟩,
  ⟨546,581,3,.geometry,3346827128,7499979⟩,
  ⟨581,589,3,.geometry,3351688178,7109604⟩,
  ⟨589,596,3,.geometry,3281422048,6585192⟩,
  ⟨596,604,3,.geometry,3411545388,6475899⟩,
  ⟨604,611,2,.geometry,3362935381,6044079⟩,
  ⟨611,647,2,.geometry,3227412676,5495271⟩,
  ⟨647,654,2,.geometry,3287623002,5308474⟩,
  ⟨654,662,2,.geometry,3237772401,4957989⟩,
  ⟨662,674,2,.geometry,3440962913,4991014⟩,
  ⟨674,716,2,.geometry,3314686973,4552810⟩,
  ⟨716,728,2,.geometry,3399398655,4420184⟩,
  ⟨728,769,1,.geometry,3341201783,4116300⟩,
  ⟨769,782,1,.geometry,3296798537,3845754⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 53262780809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3441605212,3802433⟩,
  ⟨795,837,1,.geometry,3339351170,3494691⟩,
  ⟨837,852,1,.geometry,3357910117,3326208⟩,
  ⟨852,866,1,.geometry,3369173613,3156921⟩,
  ⟨866,910,1,.geometry,3360953955,2978994⟩,
  ⟨910,924,1,.geometry,3355847893,2813000⟩,
  ⟨924,968,1,.geometry,3474143313,2753850⟩,
  ⟨968,981,1,.geometry,3416857708,2558918⟩,
  ⟨981,1024,1,.geometry,3476748493,2459312⟩,
  ⟨1024,1037,0,.geometry,3370842527,2256592⟩,
  ⟨1037,1051,0,.geometry,3542686968,2245653⟩,
  ⟨1051,1097,0,.geometry,3398732408,2040727⟩,
  ⟨1097,1155,0,.geometry,3380937323,1922573⟩,
  ⟨1155,1182,0,.geometry,3501521342,1883695⟩,
  ⟨1182,1238,0,.geometry,3475461314,1769425⟩,
  ⟨1238,1291,0,.geometry,3506919153,1689849⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 54810845350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3455062038,1574313⟩,
  ⟨1345,1372,0,.geometry,3570874246,1538205⟩,
  ⟨1372,1377,0,.geometry,3502105429,1424944⟩,
  ⟨1377,1410,0,.geometry,3491902707,1343455⟩,
  ⟨1410,1415,0,.geometry,3589769149,1303500⟩,
  ⟨1415,1420,0,.geometry,3514274468,1205341⟩,
  ⟨1420,1425,0,.geometry,3624444880,1173064⟩,
  ⟨1425,1429,0,.geometry,3558017070,1086614⟩,
  ⟨1429,1433,18,.geometry,3554916791,1027488⟩,
  ⟨1433,1439,18,.geometry,3674901383,1005704⟩,
  ⟨1439,1443,18,.geometry,3689930854,956009⟩,
  ⟨1443,1476,18,.geometry,3646899926,893825⟩,
  ⟨1476,1480,18,.geometry,3640655791,844224⟩,
  ⟨1480,1485,18,.geometry,3605907861,790609⟩,
  ⟨1485,1490,18,.geometry,3640270773,755144⟩,
  ⟨1490,1495,18,.geometry,3718317743,728699⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 57495902247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3727993024,690342⟩,
  ⟨1499,1539,18,.geometry,3666473199,641148⟩,
  ⟨1539,1544,18,.geometry,3754990704,620235⟩,
  ⟨1544,1549,18,.geometry,3772808315,588078⟩,
  ⟨1549,1554,18,.geometry,3787537828,557033⟩,
  ⟨1554,1600,18,.geometry,3775541886,523457⟩,
  ⟨1600,1603,18,.geometry,2004919581,265620⟩,
  ⟨1603,1605,18,.off,1848727819,0⟩,
  ⟨1605,1610,18,.off,3839847278,0⟩,
  ⟨1610,1615,18,.off,3862505835,0⟩,
  ⟨1615,1666,18,.off,3922469276,0⟩,
  ⟨1666,1671,18,.off,3966959417,0⟩,
  ⟨1671,1676,18,.off,3961832121,0⟩,
  ⟨1676,1729,18,.off,4048968056,0⟩,
  ⟨1729,1734,18,.off,4062082575,0⟩,
  ⟨1734,1739,18,.off,4116649128,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 58124191955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,4147380842,0⟩,
  ⟨1795,1800,18,.off,4187106390,0⟩,
  ⟨1800,1856,18,.off,4244598211,0⟩,
  ⟨1856,1861,17,.off,4250864573,0⟩,
  ⟨1861,1920,17,.off,4341421373,0⟩,
  ⟨1920,1925,17,.off,4385378874,0⟩,
  ⟨1925,1985,17,.off,4330890972,0⟩,
  ⟨1985,1991,17,.off,4419104662,0⟩,
  ⟨1991,2051,17,.off,4421539554,0⟩,
  ⟨2051,2058,17,.off,4495073636,0⟩,
  ⟨2058,2122,17,.off,4553092921,0⟩,
  ⟨2122,2180,17,.off,4511132297,0⟩,
  ⟨2180,2184,17,.off,4616944216,0⟩,
  ⟨2184,2244,17,.off,4650672011,0⟩,
  ⟨2244,2306,17,.off,4694581351,0⟩,
  ⟨2306,2369,17,.off,4801152913,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 71050934796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,3525,17,.off,52978694,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 1931873 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 1931873 52978694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140659812970 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76038320960) (y := 64621492010) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214213729091 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73553916121) (y := 140659812970) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119150431929 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62216269567) (y := 56934162362) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 106714600117 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54474031601) (y := 52240568516) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 225865032046 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119150431929) (y := 106714600117) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 440078761137 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214213729091) (y := 225865032046) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 104904765904 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52615661127) (y := 52289104777) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 108073626159 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 53262780809) (y := 54810845350) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 212978392063 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 104904765904) (y := 108073626159) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 115620094202 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 57495902247) (y := 58124191955) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_1931873 (atoms : Atoms) : Paid params 884559 1931873 71103913490 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 1931873)
    (x := 71050934796) (y := 52978694) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_1931873 (atoms : Atoms) : Paid params 194929 1931873 186724007692 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 1931873)
    (x := 115620094202) (y := 71103913490) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_1931873 atoms)

private theorem M8595_1931873 (atoms : Atoms) : Paid params 8595 1931873 399702399755 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 1931873)
    (x := 212978392063) (y := 186724007692) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_1931873 atoms)

private theorem M47_1931873 (atoms : Atoms) : Paid params 47 1931873 839781160892 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1931873)
    (x := 440078761137) (y := 399702399755) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1931873 atoms)

private theorem budget : ticks 159699175662 ≤ params.sharpMainLo - ticks 839781160892 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 159699175662 :=
  groupBudget_of_paid (o := params) (cash := 839781160892) (amount := 159699175662)
    valid logRange (M47_1931873 atoms) budget

def cell0743 : CellData := ⟨194382433230234141,199047611627759760,47,1931873,159699175662,1000000000000,152500148073,1000000000000⟩
theorem ordinary0743 (atoms : Atoms) : OrdinaryBoundFor cell0743 :=
  (available atoms).ordinary (d := cell0743) (by decide) (by exact le_rfl)

def cell0744 : CellData := ⟨199047611627759760,200100000000000000,47,1931873,159699175662,1000000000000,149452612503,1000000000000⟩
theorem ordinary0744 (atoms : Atoms) : OrdinaryBoundFor cell0744 :=
  (available atoms).ordinary (d := cell0744) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G583
