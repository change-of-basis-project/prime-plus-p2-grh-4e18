import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G577

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨146720000000000000,153762560000000000,47,1931873⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1369673318862275780,457021129860274146,7537584596609371312575215⟩,
  ⟨1,5,2653557516340656397,723916671576575976,7001824907144489528102958⟩,
  ⟨2,5,3415371500537072914,818679583017420222,6872503602790897373230344⟩,
  ⟨2,6,6223827495189447434,1286271575625446771,6467219872182764816442062⟩,
  ⟨2,7,10037503520631007507,1887236368433838758,6141607302292470283637802⟩,
  ⟨2,8,15024350226119322512,2632717327395255873,5900389479723838163591319⟩,
  ⟨2,9,21353986086645265202,3530872623179626953,5727056344633025116493390⟩,
  ⟨2,10,28916174898651201941,4573978914932178934,5577155198199786640499814⟩,
  ⟨2,11,37934920506205541757,5772247271152954345,5461474812197344492996068⟩,
  ⟨2,12,48375736436969444397,7122857399551520176,5364290391814088997110873⟩,
  ⟨2,13,60188496196517129238,8623366601241321405,5277672024131986804059599⟩,
  ⟨3,13,100702623513721910353,12570275149044535011,5101274603558702373368068⟩,
  ⟨4,13,176026893117321589349,19045088137715536125,5045704630069715673999497⟩,
  ⟨5,13,302381843140522477517,28695010061810951772,5020090156064671323916204⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 11,10954285483,255596181⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9695431895,204298311⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8697065220,167218601⟩,
  ⟨35,66,13,.progression 9,8410982650,157331318⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7650067224,132174240⟩,
  ⟨70,72,13,.progression 8,7213852861,118568336⟩,
  ⟨72,75,13,.progression 8,7016073685,112681355⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 7,6479688663,97416399⟩,
  ⟨79,80,13,.progression 7,6166670652,88927820⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73618330894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5747624872,78185145⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 6,5272493453,66851558⟩,
  ⟨84,85,13,.progression 6,10030404265,122049614⟩,
  ⟨85,86,13,.progression 6,9473726152,110074573⟩,
  ⟨86,87,13,.progression 5,4527337525,50646205⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7934896094,79648193⟩,
  ⟨90,91,13,.progression 5,3736312562,35772682⟩,
  ⟨91,92,13,.progression 5,3682045425,34851652⟩,
  ⟨92,93,12,.progression 4,6828489743,60774178⟩,
  ⟨93,94,12,.progression 4,3262279387,27998047⟩,
  ⟨94,95,12,.progression 4,3142838756,26200399⟩,
  ⟨95,96,12,.progression 4,6028426981,48681233⟩,
  ⟨96,97,12,.progression 4,5693621151,44061929⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76146291774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10518317151,76370582⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2430887155,16599006⟩,
  ⟨129,130,12,.progression 3,6804416357,44137507⟩,
  ⟨130,131,12,.progression 2,6482474404,40405462⟩,
  ⟨131,132,12,.progression 2,2046964489,12206470⟩,
  ⟨132,133,12,.progression 2,3954352967,22939392⟩,
  ⟨133,134,12,.progression 1,5666244779,31695511⟩,
  ⟨134,135,12,.progression 1,3649073183,19851198⟩,
  ⟨135,136,12,.progression 1,1756600749,9273607⟩,
  ⟨136,137,12,.progression 1,6606877943,33288667⟩,
  ⟨137,138,12,.progression 1,1558334525,7523316⟩,
  ⟨138,139,12,.progression 1,4497059087,21123050⟩,
  ⟨139,140,12,.progression 0,4308754016,19576845⟩,
  ⟨140,141,12,.progression 0,4100271155,17900437⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64753519010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3924249882,16551522⟩,
  ⟨142,143,12,.progression 0,3733663656,15160554⟩,
  ⟨143,144,12,.progression 0,4753449966,18653406⟩,
  ⟨144,145,12,.progression 0,5652744924,21407861⟩,
  ⟨145,146,11,.progression 0,3212447873,11724464⟩,
  ⟨146,147,11,.progression 17,3099736592,11041808⟩,
  ⟨147,148,11,.progression 17,2957421605,10148885⟩,
  ⟨148,149,11,.progression 17,2814621593,9296840⟩,
  ⟨149,150,11,.progression 17,4502338367,14419606⟩,
  ⟨150,151,11,.progression 17,5142715400,15890518⟩,
  ⟨151,152,11,.progression 17,4066029993,12111147⟩,
  ⟨152,153,11,.progression 17,3902392181,11308357⟩,
  ⟨153,154,11,.progression 17,2973251454,8351334⟩,
  ⟨154,155,11,.progression 17,4244952073,11572371⟩,
  ⟨155,156,11,.progression 17,2719869402,7248128⟩,
  ⟨156,157,11,.progression 17,4509415272,11675544⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62415862578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3083861578,7815150⟩,
  ⟨158,159,11,.progression 17,3552392263,8836151⟩,
  ⟨159,160,11,.progression 17,3381452158,8241492⟩,
  ⟨160,161,11,.progression 16,3762074165,8905087⟩,
  ⟨161,162,11,.progression 16,4610805672,10584978⟩,
  ⟨162,163,11,.progression 16,3903903469,8702730⟩,
  ⟨163,192,11,.progression 16,2803763559,6098158⟩,
  ⟨192,193,11,.progression 16,3562381584,7552699⟩,
  ⟨193,194,11,.progression 16,3407206132,7067978⟩,
  ⟨194,195,11,.progression 16,3691151612,7527065⟩,
  ⟨195,196,11,.progression 16,2333032966,4655831⟩,
  ⟨196,197,11,.progression 16,5183247775,10165426⟩,
  ⟨197,198,11,.progression 16,3179925605,6148428⟩,
  ⟨198,199,11,.progression 16,4395018415,8403113⟩,
  ⟨199,200,11,.progression 16,3216434795,6088441⟩,
  ⟨200,201,11,.progression 16,3084915810,5803665⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57274163950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 16,3239621418,6067862⟩,
  ⟨202,256,11,.progression 15,3100686592,5703558⟩,
  ⟨256,257,11,.progression 15,4043875982,7308227⟩,
  ⟨257,258,11,.progression 15,2846367749,5070576⟩,
  ⟨258,260,11,.progression 15,3697740399,6492044⟩,
  ⟨260,261,11,.progression 15,4007335347,6958320⟩,
  ⟨261,262,10,.progression 15,2933290044,5050801⟩,
  ⟨262,264,10,.progression 15,3013962195,5165729⟩,
  ⟨264,265,10,.progression 15,4739773720,8107870⟩,
  ⟨265,266,10,.progression 15,2947232995,5044136⟩,
  ⟨266,267,10,.progression 15,3380499975,5803209⟩,
  ⟨267,269,10,.progression 15,2690268073,4644399⟩,
  ⟨269,270,10,.progression 15,3613135207,6283182⟩,
  ⟨270,271,10,.progression 15,3610041860,6346085⟩,
  ⟨271,273,9,.progression 15,3462004480,6159019⟩,
  ⟨273,274,9,.progression 15,3602407556,6513695⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 55024962304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 15,3300188302,6074194⟩,
  ⟨275,277,9,.progression 15,3297554737,6186580⟩,
  ⟨277,278,9,.progression 15,3281615200,6295169⟩,
  ⟨278,279,8,.progression 15,3263468301,6413618⟩,
  ⟨279,281,8,.progression 15,3591742197,7255879⟩,
  ⟨281,282,8,.progression 15,2982474742,6187664⟩,
  ⟨282,283,8,.progression 15,3506413492,7497673⟩,
  ⟨283,284,8,.progression 15,3253074135,7168029⟩,
  ⟨284,286,8,.progression 15,3320043357,7542973⟩,
  ⟨286,287,7,.progression 15,3647934489,8589737⟩,
  ⟨287,288,7,.progression 15,3115937743,7611885⟩,
  ⟨288,290,7,.progression 15,3509283881,8884790⟩,
  ⟨290,291,7,.progression 15,2771942155,7280194⟩,
  ⟨291,320,7,.progression 15,3696786308,10088236⟩,
  ⟨320,322,7,.progression 15,3072326136,8727869⟩,
  ⟨322,323,7,.progression 15,3092895111,9128507⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52824613283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 15,3664974193,11264863⟩,
  ⟨325,326,6,.progression 15,3562495293,11451042⟩,
  ⟨326,327,6,.progression 15,3344394010,11214886⟩,
  ⟨327,328,6,.progression 15,3140150147,10986303⟩,
  ⟨328,330,6,.progression 15,3184150739,11625264⟩,
  ⟨330,331,6,.progression 15,3214767049,12269527⟩,
  ⟨331,332,5,.progression 15,3128958394,12489160⟩,
  ⟨332,334,5,.progression 15,3561783597,14869013⟩,
  ⟨334,335,5,.progression 15,3308493796,14454455⟩,
  ⟨335,336,5,.progression 15,3211597665,14692103⟩,
  ⟨336,340,5,.progression 15,3116149682,14935391⟩,
  ⟨340,341,5,.progression 14,3546693168,17781455⟩,
  ⟨341,345,5,.progression 14,3394773508,17778216⟩,
  ⟨345,349,5,.progression 14,3049621583,16699091⟩,
  ⟨349,352,5,.progression 14,3302523481,18880986⟩,
  ⟨352,384,5,.progression 14,3347770431,19987460⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 53310675951 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.geometry,3061947994,18814453⟩,
  ⟨389,394,4,.geometry,3370101268,19669108⟩,
  ⟨394,398,4,.geometry,3411056658,18840927⟩,
  ⟨398,402,4,.geometry,3417261143,17892817⟩,
  ⟨402,407,4,.geometry,3356520868,16640914⟩,
  ⟨407,411,4,.geometry,3106340473,14616217⟩,
  ⟨411,418,4,.geometry,3321071302,14788300⟩,
  ⟨418,452,4,.geometry,3159316715,13340418⟩,
  ⟨452,458,4,.geometry,3492828747,13951547⟩,
  ⟨458,463,4,.geometry,3158354258,11935256⟩,
  ⟨463,470,4,.geometry,3232540378,11562430⟩,
  ⟨470,475,3,.geometry,3637216224,12302833⟩,
  ⟨475,482,3,.geometry,3273454007,10494055⟩,
  ⟨482,516,3,.geometry,3329993574,10109451⟩,
  ⟨516,522,3,.geometry,3247296358,9346954⟩,
  ⟨522,528,3,.geometry,3274794593,8932012⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 53073332252 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3605022406,9302029⟩,
  ⟨533,540,3,.geometry,3170503515,7743788⟩,
  ⟨540,546,3,.geometry,3248125415,7511973⟩,
  ⟨546,581,3,.geometry,3405382724,7450388⟩,
  ⟨581,589,3,.geometry,3413072352,7062595⟩,
  ⟨589,596,2,.geometry,3336642507,6541651⟩,
  ⟨596,604,2,.geometry,3461763453,6433080⟩,
  ⟨604,611,2,.geometry,3405916203,6004116⟩,
  ⟨611,647,2,.geometry,3270697193,5458936⟩,
  ⟨647,654,2,.geometry,3333830835,5273374⟩,
  ⟨654,662,2,.geometry,3285441072,4925206⟩,
  ⟨662,674,1,.geometry,3493550594,4958013⟩,
  ⟨674,716,1,.geometry,3364821794,4522707⟩,
  ⟨716,728,1,.geometry,3450257501,4390958⟩,
  ⟨728,769,1,.geometry,3391895230,4089083⟩,
  ⟨769,782,1,.geometry,3349229909,3820326⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 54081640926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3498936230,3777291⟩,
  ⟨795,837,1,.geometry,3397585065,3471584⟩,
  ⟨837,852,1,.geometry,3419216803,3304216⟩,
  ⟨852,866,1,.geometry,3433572922,3136047⟩,
  ⟨866,910,1,.geometry,3428172950,2959297⟩,
  ⟨910,924,1,.geometry,3426048658,2794401⟩,
  ⟨924,968,0,.geometry,3548082648,2735642⟩,
  ⟨968,981,0,.geometry,3481041051,2541998⟩,
  ⟨981,1024,0,.geometry,3533061948,2443051⟩,
  ⟨1024,1037,0,.geometry,3421723056,2241672⟩,
  ⟨1037,1051,0,.geometry,3598742560,2230805⟩,
  ⟨1051,1097,0,.geometry,3455060589,2027233⟩,
  ⟨1097,1155,0,.geometry,3439608090,1909861⟩,
  ⟨1155,1182,0,.geometry,3565169752,1871240⟩,
  ⟨1182,1238,0,.geometry,3541580013,1757726⟩,
  ⟨1238,1291,0,.geometry,3576702463,1678676⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 55805185538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3526984849,1563904⟩,
  ⟨1345,1372,0,.geometry,3648606560,1528035⟩,
  ⟨1372,1377,0,.geometry,3581832177,1415522⟩,
  ⟨1377,1410,0,.geometry,3574917116,1334572⟩,
  ⟨1410,1415,0,.geometry,3678959714,1294881⟩,
  ⟨1415,1420,17,.geometry,3596446451,1197372⟩,
  ⟨1420,1425,17,.geometry,3696632613,1165308⟩,
  ⟨1425,1429,17,.geometry,3616217410,1079429⟩,
  ⟨1429,1433,17,.geometry,3613351470,1020695⟩,
  ⟨1433,1439,17,.geometry,3738172706,999054⟩,
  ⟨1439,1443,17,.geometry,3756446678,949688⟩,
  ⟨1443,1476,17,.geometry,3715737148,887915⟩,
  ⟨1476,1480,17,.geometry,3712563959,838643⟩,
  ⟨1480,1485,17,.geometry,3680431423,785382⟩,
  ⟨1485,1490,17,.geometry,3718905709,750151⟩,
  ⟨1490,1495,17,.geometry,3802318044,723881⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 58676058459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3816001752,685778⟩,
  ⟨1499,1539,17,.geometry,3756909533,636909⟩,
  ⟨1539,1544,17,.geometry,3851679015,616134⟩,
  ⟨1544,1549,17,.geometry,3874227178,584190⟩,
  ⟨1549,1553,17,.geometry,2810542713,402565⟩,
  ⟨1553,1554,17,.off,1082492121,0⟩,
  ⟨1554,1600,17,.off,3886018827,0⟩,
  ⟨1600,1605,17,.off,3972142213,0⟩,
  ⟨1605,1610,17,.off,3961887027,0⟩,
  ⟨1610,1615,17,.off,3990409706,0⟩,
  ⟨1615,1666,17,.off,4057697001,0⟩,
  ⟨1666,1671,17,.off,4109279512,0⟩,
  ⟨1671,1676,17,.off,4109684533,0⟩,
  ⟨1676,1729,17,.off,4206041837,0⟩,
  ⟨1729,1734,17,.off,4225819343,0⟩,
  ⟨1734,1739,17,.off,4288985021,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 60002742908 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,16,.off,4318323988,0⟩,
  ⟨1795,1800,16,.off,4334992536,0⟩,
  ⟨1800,1856,16,.off,4368902048,0⟩,
  ⟨1856,1861,16,.off,4367298897,0⟩,
  ⟨1861,1920,16,.off,4465481612,0⟩,
  ⟨1920,1925,16,.off,4516089211,0⟩,
  ⟨1925,1985,16,.off,4465428597,0⟩,
  ⟨1985,1991,16,.off,4562134846,0⟩,
  ⟨1991,2051,16,.off,4570592939,0⟩,
  ⟨2051,2058,16,.off,4652812927,0⟩,
  ⟨2058,2122,16,.off,4719343735,0⟩,
  ⟨2122,2180,16,.off,4682417559,0⟩,
  ⟨2180,2184,16,.off,4799156698,0⟩,
  ⟨2184,2244,16,.off,4841347239,0⟩,
  ⟨2244,2306,16,.off,4894428419,0⟩,
  ⟨2306,2369,16,.off,5013233561,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 73571984812 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,3525,16,.off,55363125,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 1931873 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 1931873 55363125 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140899810784 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76146291774) (y := 64753519010) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214518141678 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73618330894) (y := 140899810784) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119690026528 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62415862578) (y := 57274163950) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 107849575587 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 55024962304) (y := 52824613283) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 227539602115 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119690026528) (y := 107849575587) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 442057743793 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214518141678) (y := 227539602115) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 106384008203 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 53310675951) (y := 53073332252) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 109886826464 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 54081640926) (y := 55805185538) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 216270834667 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 106384008203) (y := 109886826464) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 118678801367 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 58676058459) (y := 60002742908) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_1931873 (atoms : Atoms) : Paid params 884559 1931873 73627347937 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 1931873)
    (x := 73571984812) (y := 55363125) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_1931873 (atoms : Atoms) : Paid params 194929 1931873 192306149304 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 1931873)
    (x := 118678801367) (y := 73627347937) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_1931873 atoms)

private theorem M8595_1931873 (atoms : Atoms) : Paid params 8595 1931873 408576983971 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 1931873)
    (x := 216270834667) (y := 192306149304) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_1931873 atoms)

private theorem M47_1931873 (atoms : Atoms) : Paid params 47 1931873 850634727764 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1931873)
    (x := 442057743793) (y := 408576983971) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1931873 atoms)

private theorem budget : ticks 148767125912 ≤ params.sharpMainLo - ticks 850634727764 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 148767125912 :=
  groupBudget_of_paid (o := params) (cash := 850634727764) (amount := 148767125912)
    valid logRange (M47_1931873 atoms) budget

def cell0731 : CellData := ⟨146720000000000000,150241280000000000,47,1931873,148767125912,1000000000000,141224783790,1000000000000⟩
theorem ordinary0731 (atoms : Atoms) : OrdinaryBoundFor cell0731 :=
  (available atoms).ordinary (d := cell0731) (by decide) (by exact le_rfl)

def cell0732 : CellData := ⟨150241280000000000,153762560000000000,47,1931873,148767125912,1000000000000,142049999397,1000000000000⟩
theorem ordinary0732 (atoms : Atoms) : OrdinaryBoundFor cell0732 :=
  (available atoms).ordinary (d := cell0732) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G577
