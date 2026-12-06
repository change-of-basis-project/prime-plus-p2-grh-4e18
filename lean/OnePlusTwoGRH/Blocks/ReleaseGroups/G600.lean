import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G600

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨371205120000000000,386053324800000000,53,2635123⟩
def heads : Array DesignQuote := #[
  ⟨1,4,880237693658121075,293710367762624280,7705086460195877186993573⟩,
  ⟨1,5,1705341940993338316,465234138962582029,7157421001015287877133736⟩,
  ⟨2,5,2194931248498705949,526134713905488375,7025225890178593905788258⟩,
  ⟨2,6,3999820653509840806,826638579347661543,6610935855324311906303769⟩,
  ⟨2,7,6450727284542803453,1212856149555206856,6278087451253350299880333⟩,
  ⟨2,8,9655586723537173466,1691948848581033682,6031509233150490928003784⟩,
  ⟨2,9,13723406401317787804,2269159627245528883,5854324250988924878052210⟩,
  ⟨2,10,18583341629129979773,2939524983569024630,5701091968293200432880835⟩,
  ⟨2,11,24379351277119595096,3709607188939965827,5582840907297003440810319⟩,
  ⟨2,12,31089272171070872242,4577593747104460611,5483496833338106182126076⟩,
  ⟨2,13,38680889880315387180,5541914826950930455,5394953613228596441247083⟩,
  ⟨2,14,47229645907602561004,6605234125178173588,5319388224138060243683696⟩,
  ⟨3,13,64717801164880802163,8078445165176530809,5214636250358257213668278⟩,
  ⟨3,14,79754735066987582764,9740037557849385519,5120874306097245016368837⟩,
  ⟨4,14,141408282406224366738,14991521435723171172,5056818614044850083049061⟩,
  ⟨5,14,247483328331248676113,23030210376612071660,5026351461274511786908247⟩,
  ⟨6,14,428250102698849336275,35234038710107771750,5012755520168667845784997⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9696459396,201443477⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 12,8699626558,165388885⟩,
  ⟨35,66,15,.progression 11,8413640655,155566779⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,15,.progression 10,7651720053,130579096⟩,
  ⟨70,72,15,.progression 10,7214927448,117109509⟩,
  ⟨72,75,15,.progression 10,7016884603,111293313⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 9,6479783572,96116173⟩,
  ⟨79,80,15,.progression 9,6166345772,87770957⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 8,5746735325,77032342⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 7,5270960460,65757344⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73565141717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 7,10026637185,119902253⟩,
  ⟨85,86,15,.progression 7,9469197913,107968185⟩,
  ⟨86,87,15,.progression 7,4524785429,49714690⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7928239294,78125410⟩,
  ⟨90,91,15,.progression 5,3732660842,35017652⟩,
  ⟨91,92,15,.progression 5,3678316961,34073119⟩,
  ⟨92,93,15,.progression 5,6820764656,59321783⟩,
  ⟨93,94,15,.progression 5,3259018711,27313185⟩,
  ⟨94,95,15,.progression 5,3140051862,25546535⟩,
  ⟨95,96,15,.progression 5,6023874998,47437430⟩,
  ⟨96,97,15,.progression 4,5690400651,42795284⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10515342281,74150075⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75510656384 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,14,.progression 4,2430559096,16116233⟩,
  ⟨129,130,14,.progression 3,6802269578,42824839⟩,
  ⟨130,131,14,.progression 3,6479557372,39210099⟩,
  ⟨131,132,14,.progression 3,2045718596,11856479⟩,
  ⟨132,133,14,.progression 3,3951524278,22296050⟩,
  ⟨133,134,14,.progression 3,5661359469,30855046⟩,
  ⟨134,135,14,.progression 3,3645504177,19364321⟩,
  ⟨135,136,14,.progression 2,1754650584,9030783⟩,
  ⟨136,137,14,.progression 2,6598049388,32294559⟩,
  ⟨137,138,14,.progression 2,1555897186,7269737⟩,
  ⟨138,139,14,.progression 1,4489305813,20328610⟩,
  ⟨139,140,14,.progression 1,4300531633,18821141⟩,
  ⟨140,141,14,.progression 1,4091526640,17230239⟩,
  ⟨141,142,14,.progression 1,3915061855,15950204⟩,
  ⟨142,143,14,.progression 1,3723992576,14630350⟩,
  ⟨143,144,14,.progression 0,4739981691,18017348⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66521585970 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 0,5635167058,20561452⟩,
  ⟨145,146,14,.progression 0,3201614136,11185907⟩,
  ⟨146,147,14,.progression 0,3089913086,10503753⟩,
  ⟨147,148,14,.progression 0,2948874988,9677435⟩,
  ⟨148,149,14,.progression 0,2807358082,8889071⟩,
  ⟨149,150,14,.progression 0,4491930466,13820507⟩,
  ⟨150,151,14,.progression 0,5132569638,15277655⟩,
  ⟨151,152,14,.progression 20,4059557206,11611558⟩,
  ⟨152,153,13,.progression 20,3897364868,10786602⟩,
  ⟨153,154,13,.progression 20,2968600393,7914363⟩,
  ⟨154,155,13,.progression 20,4237061510,10889446⟩,
  ⟨155,156,13,.progression 20,2714138690,6779117⟩,
  ⟨156,157,13,.progression 20,4498311854,10824357⟩,
  ⟨157,158,13,.progression 20,3075338565,7190890⟩,
  ⟨158,159,13,.progression 20,3541521653,8069786⟩,
  ⟨159,160,13,.progression 20,3369836128,7455621⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59840595841 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3747719395,8074047⟩,
  ⟨161,162,13,.progression 20,4591351114,9647746⟩,
  ⟨162,163,13,.progression 20,3885745651,7977133⟩,
  ⟨163,192,13,.progression 20,2789589657,5619430⟩,
  ⟨192,193,13,.progression 19,3542690290,6968985⟩,
  ⟨193,194,13,.progression 19,3386810607,6468891⟩,
  ⟨194,195,13,.progression 19,3667558109,6839269⟩,
  ⟨195,196,13,.progression 19,2316715787,4185099⟩,
  ⟨196,197,13,.progression 19,5143963877,9042603⟩,
  ⟨197,198,13,.progression 19,3153958261,5412536⟩,
  ⟨198,199,13,.progression 19,4356572342,7322030⟩,
  ⟨199,200,13,.progression 19,3186075995,5241952⟩,
  ⟨200,201,13,.progression 19,3053922611,4945346⟩,
  ⟨201,202,13,.progression 19,3204779882,5109943⟩,
  ⟨202,256,13,.progression 19,3065161184,4826950⟩,
  ⟨256,257,13,.progression 19,3994515240,6225453⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 57191037415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2809570721,4346016⟩,
  ⟨258,260,13,.progression 19,3646628097,5605944⟩,
  ⟨260,261,13,.progression 18,3948462682,6009389⟩,
  ⟨261,262,13,.progression 18,2887848941,4314018⟩,
  ⟨262,264,13,.progression 18,2969428954,4360440⟩,
  ⟨264,265,13,.progression 18,4673050464,6767661⟩,
  ⟨265,266,13,.progression 18,2908099336,4158378⟩,
  ⟨266,267,13,.progression 18,3338300092,4727566⟩,
  ⟨267,269,13,.progression 18,2658971894,3737645⟩,
  ⟨269,270,12,.progression 18,3573479161,5001093⟩,
  ⟨270,271,12,.progression 18,3570539072,4988374⟩,
  ⟨271,273,11,.progression 18,3423129540,4788933⟩,
  ⟨273,274,11,.progression 18,3561401528,5004449⟩,
  ⟨274,275,11,.progression 18,3262112610,4614878⟩,
  ⟨275,277,11,.progression 18,3258994708,4651152⟩,
  ⟨277,278,10,.progression 18,3241388298,4682208⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53809164242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,10,.progression 18,3223344571,4722884⟩,
  ⟨279,281,10,.progression 18,3547537893,5289250⟩,
  ⟨281,282,10,.progression 18,2945732882,4471105⟩,
  ⟨282,283,10,.progression 18,3463168619,5369259⟩,
  ⟨283,284,9,.progression 18,3211859672,5091967⟩,
  ⟨284,286,9,.progression 18,3275407059,5318479⟩,
  ⟨286,287,9,.progression 18,3599448451,6010270⟩,
  ⟨287,288,9,.progression 18,3075054739,5288266⟩,
  ⟨288,290,9,.progression 18,3463830104,6133963⟩,
  ⟨290,291,8,.progression 18,2734213596,4996777⟩,
  ⟨291,320,8,.progression 18,3643830087,6885627⟩,
  ⟨320,322,8,.progression 18,3025958232,5925604⟩,
  ⟨322,323,8,.progression 18,3043902339,6169232⟩,
  ⟨323,325,8,.progression 18,3603927570,7579307⟩,
  ⟨325,326,7,.progression 18,3504323531,7671463⟩,
  ⟨326,327,7,.progression 18,3287859172,7485569⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52743807539 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,7,.progression 18,3085196034,7308358⟩,
  ⟨328,330,7,.progression 18,3126453331,7709643⟩,
  ⟨330,331,7,.progression 18,3154365146,8113231⟩,
  ⟨331,332,7,.progression 18,3068377995,8236502⟩,
  ⟨332,334,7,.progression 18,3495269361,9782940⟩,
  ⟨334,335,7,.progression 18,3249104235,9489567⟩,
  ⟨335,336,6,.progression 18,3156266974,9626367⟩,
  ⟨336,340,6,.progression 18,3061002371,9767856⟩,
  ⟨340,341,6,.progression 18,3482243418,11613142⟩,
  ⟨341,345,6,.progression 18,3331372671,11622840⟩,
  ⟨345,349,6,.progression 18,2991034194,10927490⟩,
  ⟨349,352,6,.progression 18,3237302340,12365189⟩,
  ⟨352,384,5,.progression 18,3279487892,13099260⟩,
  ⟨384,389,5,.progression 17,2993068200,12545875⟩,
  ⟨389,394,5,.progression 17,3291485497,14398382⟩,
  ⟨394,398,5,.progression 17,3330538383,15259755⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 51504434439 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3335638506,15985473⟩,
  ⟨402,407,5,.progression 17,3275349751,16433007⟩,
  ⟨407,411,5,.geometry,3030300117,15288577⟩,
  ⟨411,418,5,.geometry,3238698537,15468576⟩,
  ⟨418,452,5,.geometry,3079933531,13954089⟩,
  ⟨452,458,5,.geometry,3403839645,14593331⟩,
  ⟨458,463,5,.geometry,3076740873,12484289⟩,
  ⟨463,470,4,.geometry,3143871808,12094313⟩,
  ⟨470,475,4,.geometry,3531461722,12868775⟩,
  ⟨475,482,4,.geometry,3178273415,10976792⟩,
  ⟨482,516,4,.geometry,3233164668,10574495⟩,
  ⟨516,522,4,.geometry,3152866415,9776922⟩,
  ⟨522,528,4,.geometry,3179557545,9342893⟩,
  ⟨528,533,4,.geometry,3500171205,9729931⟩,
  ⟨533,540,4,.geometry,3078279131,8100009⟩,
  ⟨540,546,4,.geometry,3153629853,7857530⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 51787305724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3306295719,7793113⟩,
  ⟨581,589,3,.geometry,3311344808,7387480⟩,
  ⟨589,596,3,.geometry,3236676041,6842572⟩,
  ⟨596,604,3,.geometry,3359364723,6729008⟩,
  ⟨604,611,3,.geometry,3306492121,6280311⟩,
  ⟨611,647,3,.geometry,3176585273,5710052⟩,
  ⟨647,654,3,.geometry,3239317748,5515954⟩,
  ⟨654,662,3,.geometry,3193742691,5151770⟩,
  ⟨662,674,3,.geometry,3398163936,5186086⟩,
  ⟨674,716,3,.geometry,3277468046,4730755⟩,
  ⟨716,728,3,.geometry,3365511705,4592946⟩,
  ⟨728,769,2,.geometry,3305864173,4277184⟩,
  ⟨769,782,2,.geometry,3259686126,3996064⟩,
  ⟨782,795,2,.geometry,3400444497,3951050⟩,
  ⟨795,837,2,.geometry,3296984735,3631280⟩,
  ⟨837,852,2,.geometry,3312744783,3456212⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 52831918962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3321163097,3280308⟩,
  ⟨866,910,1,.geometry,3309901867,3095427⟩,
  ⟨910,924,1,.geometry,3299104633,2922946⟩,
  ⟨924,968,1,.geometry,3409227230,2861483⟩,
  ⟨968,981,1,.geometry,3346651041,2658932⟩,
  ⟨981,1024,1,.geometry,3398607067,2555433⟩,
  ⟨1024,1037,1,.geometry,3293434323,2344790⟩,
  ⟨1037,1051,1,.geometry,3465965704,2333424⟩,
  ⟨1051,1097,1,.geometry,3329703662,2120488⟩,
  ⟨1097,1155,1,.geometry,3316998387,1997716⟩,
  ⟨1155,1182,1,.geometry,3440470996,1957318⟩,
  ⟨1182,1238,1,.geometry,3420136572,1838582⟩,
  ⟨1238,1291,0,.geometry,3454313923,1755896⟩,
  ⟨1291,1345,0,.geometry,3397302276,1635844⟩,
  ⟨1345,1372,0,.geometry,3504820823,1598325⟩,
  ⟨1372,1377,0,.geometry,3430793018,1480637⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 54175032168 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3414213663,1395963⟩,
  ⟨1410,1415,0,.geometry,3502701789,1354446⟩,
  ⟨1415,1420,0,.geometry,3421886654,1252451⟩,
  ⟨1420,1425,0,.geometry,3521451925,1218913⟩,
  ⟨1425,1429,0,.geometry,3449136751,1129083⟩,
  ⟨1429,1433,0,.geometry,3450883466,1067647⟩,
  ⟨1433,1439,0,.geometry,3574902229,1045011⟩,
  ⟨1439,1443,0,.geometry,3597382889,993374⟩,
  ⟨1443,1476,0,.geometry,3563579305,928759⟩,
  ⟨1476,1480,0,.geometry,3565861837,877220⟩,
  ⟨1480,1485,0,.geometry,3540503066,821509⟩,
  ⟨1485,1490,20,.geometry,3574071047,784658⟩,
  ⟨1490,1495,20,.geometry,3643815934,757179⟩,
  ⟨1495,1499,20,.geometry,3646208051,717323⟩,
  ⟨1499,1539,20,.geometry,3578780038,666207⟩,
  ⟨1539,1544,20,.geometry,3657569641,644476⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 56718602504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3666934218,611062⟩,
  ⟨1549,1554,20,.geometry,3672990401,578803⟩,
  ⟨1554,1600,20,.geometry,3652784480,543915⟩,
  ⟨1600,1605,20,.geometry,3720290570,523552⟩,
  ⟨1605,1610,20,.geometry,3696889476,491525⟩,
  ⟨1610,1615,20,.geometry,3709082120,465479⟩,
  ⟨1615,1666,20,.geometry,3756678071,445023⟩,
  ⟨1666,1671,20,.geometry,3788889885,423483⟩,
  ⟨1671,1672,20,.geometry,41695603,4521⟩,
  ⟨1672,1676,20,.off,3731562833,0⟩,
  ⟨1676,1729,20,.off,3845122670,0⟩,
  ⟨1729,1734,20,.off,3846064828,0⟩,
  ⟨1734,1739,20,.off,3885758435,0⟩,
  ⟨1739,1795,20,.off,3902462293,0⟩,
  ⟨1795,1800,20,.off,3927117821,0⟩,
  ⟨1800,1856,20,.off,3967838501,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 56816249568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3976607098,0⟩,
  ⟨1861,1920,20,.off,4076818269,0⟩,
  ⟨1920,1925,20,.off,4134331834,0⟩,
  ⟨1925,1985,20,.off,4099360895,0⟩,
  ⟨1985,1991,20,.off,4200150678,0⟩,
  ⟨1991,2051,20,.off,4220323390,0⟩,
  ⟨2051,2058,19,.off,4299896800,0⟩,
  ⟨2058,2122,19,.off,4343283736,0⟩,
  ⟨2122,2180,19,.off,4290973207,0⟩,
  ⟨2180,2184,19,.off,4378696029,0⟩,
  ⟨2184,2244,19,.off,4397342903,0⟩,
  ⟨2244,2306,19,.off,4425071148,0⟩,
  ⟨2306,2369,19,.off,4511126815,0⟩,
  ⟨2369,2433,19,.off,4510759081,0⟩,
  ⟨2433,2497,19,.off,4551175939,0⟩,
  ⟨2497,2561,19,.off,4594146376,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 69010064198 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4629805535,0⟩,
  ⟨2625,2689,19,.off,4705236574,0⟩,
  ⟨2689,2754,19,.off,4762574678,0⟩,
  ⟨2754,3527,19,.off,1790500456,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2635123 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 2635123 15888117243 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 142032242354 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75510656384) (y := 66521585970) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215597384071 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73565141717) (y := 142032242354) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 117031633256 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59840595841) (y := 57191037415) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 106552971781 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53809164242) (y := 52743807539) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 223584605037 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 117031633256) (y := 106552971781) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 439181989108 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215597384071) (y := 223584605037) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 103291740163 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 51504434439) (y := 51787305724) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 107006951130 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 52831918962) (y := 54175032168) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 210298691293 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 103291740163) (y := 107006951130) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 113534852072 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 56718602504) (y := 56816249568) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_2635123 (atoms : Atoms) : Paid params 1023986 2635123 84898181441 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 2635123)
    (x := 69010064198) (y := 15888117243) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_2635123 (atoms : Atoms) : Paid params 225653 2635123 198433033513 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 2635123)
    (x := 113534852072) (y := 84898181441) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_2635123 atoms)

private theorem M9948_2635123 (atoms : Atoms) : Paid params 9948 2635123 408731724806 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 2635123)
    (x := 210298691293) (y := 198433033513) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_2635123 atoms)

private theorem M53_2635123 (atoms : Atoms) : Paid params 53 2635123 847913713914 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 2635123)
    (x := 439181989108) (y := 408731724806) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_2635123 atoms)

private theorem budget : ticks 151254230719 ≤ params.sharpMainLo - ticks 847913713914 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 151254230719 :=
  groupBudget_of_paid (o := params) (cash := 847913713914) (amount := 151254230719)
    valid logRange (M53_2635123 atoms) budget

def cell0777 : CellData := ⟨371205120000000000,378629222400000000,53,2635123,151254230719,1000000000000,144313506238,1000000000000⟩
theorem ordinary0777 (atoms : Atoms) : OrdinaryBoundFor cell0777 :=
  (available atoms).ordinary (d := cell0777) (by decide) (by exact le_rfl)

def cell0778 : CellData := ⟨378629222400000000,386053324800000000,53,2635123,151254230719,1000000000000,145012334118,1000000000000⟩
theorem ordinary0778 (atoms : Atoms) : OrdinaryBoundFor cell0778 :=
  (available atoms).ordinary (d := cell0778) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G600
