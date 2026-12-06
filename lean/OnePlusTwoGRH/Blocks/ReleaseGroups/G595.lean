import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G595

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨307890811263015535,320206443713536156,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,945503768492827038,315487803149367612,7537584583278910140972792⟩,
  ⟨1,5,1831786166936927112,499729367980691218,7001824894761536626050706⟩,
  ⟨2,5,2357676543414660736,565145474145520723,6872503590636653363828134⟩,
  ⟨2,6,4296391213900649833,887930485340173904,6467219860745278140255608⟩,
  ⟨2,7,6929022682681907093,1302784525701940764,6141607291430839926445202⟩,
  ⟨2,8,10371509520487746661,1817400009901383459,5900389469288809296098229⟩,
  ⟨2,9,14740941620238418223,2437408632348693368,5727056334504541482087246⟩,
  ⟨2,10,19961221447654898771,3157478867475258236,5577155188336408012411721⟩,
  ⟨2,11,26186981842969706547,3984659552541340035,5461474802538550354031349⟩,
  ⟨2,12,33394416324025976243,4917003802029370158,5364290382327168636250938⟩,
  ⟨2,13,41548921892193615381,5952825388202547336,5277672014798253816732194⟩,
  ⟨3,13,69516365044936939156,8677429187940634359,5101274594536933906714932⟩,
  ⟨4,13,121513714572558772800,13147079259094524027,5045704621146224495568788⟩,
  ⟨5,13,208738224860491053275,19808549527059072762,5020090147186480167897033⟩,
  ⟨6,13,352358733539942895220,29568988308824393062,5009088209305777137495368⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10935695076,249512531⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,14,.progression 11,9679612331,198873129⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,14,.progression 11,8683444271,163040293⟩,
  ⟨35,66,14,.progression 10,8397992058,153325988⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 10,7637022134,128554842⟩,
  ⟨70,72,13,.progression 10,7200754499,115384344⟩,
  ⟨72,75,13,.progression 9,7002948840,109648379⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 9,6466490547,94705933⟩,
  ⟨79,80,13,.progression 8,6153426740,86436002⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73456867937 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 8,5734315470,75909055⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5259104801,64762606⟩,
  ⟨84,85,13,.progression 7,10003534551,118170985⟩,
  ⟨85,86,13,.progression 7,9446752241,106502878⟩,
  ⟨86,87,13,.progression 6,4513809032,49063142⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 6,7907595984,77111548⟩,
  ⟨90,91,13,.progression 5,3722607890,34508039⟩,
  ⟨91,92,13,.progression 5,3668326630,33584532⟩,
  ⟨92,93,13,.progression 5,6801402193,58541422⟩,
  ⟨93,94,13,.progression 5,3249511089,26975541⟩,
  ⟨94,95,13,.progression 5,3130680116,25248530⟩,
  ⟨95,96,13,.progression 4,6005423073,46862372⟩,
  ⟨96,97,13,.progression 4,5672326910,42229558⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 75874860188 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,13,.progression 4,10480168015,73274868⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 4,2422293723,15951928⟩,
  ⟨129,130,12,.progression 3,6778510537,42266216⟩,
  ⟨130,131,12,.progression 3,6456480559,38732402⟩,
  ⟨131,132,12,.progression 3,2038267107,11724502⟩,
  ⟨132,133,12,.progression 3,3936915772,22064026⟩,
  ⟨133,134,12,.progression 2,5640005542,30547768⟩,
  ⟨134,135,12,.progression 2,3631538221,19107607⟩,
  ⟨135,136,12,.progression 2,1747810194,8912727⟩,
  ⟨136,137,12,.progression 2,6571566208,31908106⟩,
  ⟨137,138,12,.progression 1,1549471301,7181373⟩,
  ⟨138,139,12,.progression 1,4470398412,20091869⟩,
  ⟨139,140,12,.progression 1,4282015090,18618346⟩,
  ⟨140,141,12,.progression 1,4073441626,17063391⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64436327436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 1,3897340000,15812390⟩,
  ⟨142,143,12,.progression 0,3706662679,14521712⟩,
  ⟨143,144,12,.progression 0,4717335740,17796229⟩,
  ⟨144,145,12,.progression 0,5607449772,20329114⟩,
  ⟨145,146,12,.progression 0,3185347732,11072470⟩,
  ⟨146,147,12,.progression 0,3073872148,10405763⟩,
  ⟨147,148,12,.progression 0,2933117787,9598221⟩,
  ⟨148,149,12,.progression 0,2791884246,8827851⟩,
  ⟨149,150,12,.progression 0,4466513429,13741281⟩,
  ⟨150,151,12,.progression 18,5102580481,15143279⟩,
  ⟨151,152,12,.progression 18,4034995376,11483936⟩,
  ⟨152,153,12,.progression 18,3873155268,10677616⟩,
  ⟨153,154,11,.progression 18,2950579087,7843384⟩,
  ⟨154,155,11,.progression 18,4210824239,10805343⟩,
  ⟨155,156,11,.progression 18,2697053512,6734039⟩,
  ⟨156,157,11,.progression 18,4469334952,10769359⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 61913608435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3055144799,7164110⟩,
  ⟨158,159,11,.progression 18,3517832820,8050655⟩,
  ⟨159,160,11,.progression 18,3346772830,7450863⟩,
  ⟨160,161,11,.progression 18,3721479974,8083214⟩,
  ⟨161,162,11,.progression 18,4558437952,9676964⟩,
  ⟨162,163,11,.progression 18,3857195836,8017470⟩,
  ⟨163,192,11,.progression 17,2768626693,5641301⟩,
  ⟨192,193,11,.progression 17,3515374661,6939500⟩,
  ⟨193,194,11,.progression 17,3360053114,6451025⟩,
  ⟨194,195,11,.progression 17,3637965000,6829409⟩,
  ⟨195,196,11,.progression 17,2297443498,4187340⟩,
  ⟨196,197,11,.progression 17,5099922192,9064991⟩,
  ⟨197,198,11,.progression 17,3126184995,5436527⟩,
  ⟨198,199,11,.progression 17,4317154869,7368687⟩,
  ⟨199,200,11,.progression 17,3156332237,5287390⟩,
  ⟨200,201,11,.progression 17,3024638678,4998126⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56471207720 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3173102691,5176267⟩,
  ⟨202,256,11,.progression 17,3033964918,4900465⟩,
  ⟨256,257,11,.progression 17,3952609542,6334901⟩,
  ⟨257,258,11,.progression 17,2779247807,4432024⟩,
  ⟨258,260,11,.progression 16,3605903711,5702492⟩,
  ⟨260,261,11,.progression 16,3902928382,6057914⟩,
  ⟨261,262,11,.progression 16,2853467942,4358075⟩,
  ⟨262,264,11,.progression 16,2932869213,4415024⟩,
  ⟨264,265,11,.progression 16,4613663323,6867374⟩,
  ⟨265,266,11,.progression 16,2869823822,4229980⟩,
  ⟨266,267,11,.progression 16,3292859047,4820361⟩,
  ⟨267,269,11,.progression 16,2621498174,3820360⟩,
  ⟨269,270,11,.progression 16,3522011627,5123190⟩,
  ⟨270,271,11,.progression 16,3520472028,5123252⟩,
  ⟨271,273,10,.progression 16,3373762561,4929481⟩,
  ⟨273,274,10,.progression 16,3508829046,5164183⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 53638469177 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3212846401,4773390⟩,
  ⟨275,277,10,.progression 16,3208655056,4821638⟩,
  ⟨277,278,10,.progression 16,3191355401,4864998⟩,
  ⟨278,279,10,.progression 16,3174587989,4917844⟩,
  ⟨279,281,10,.progression 16,3495094613,5519727⟩,
  ⟨281,282,9,.progression 16,2902630844,4674915⟩,
  ⟨282,283,9,.progression 16,3410947728,5625135⟩,
  ⟨283,284,9,.progression 16,3163039237,5344183⟩,
  ⟨284,286,9,.progression 16,3226627415,5591221⟩,
  ⟨286,287,9,.progression 16,3547106769,6329380⟩,
  ⟨287,288,8,.progression 16,3029287851,5578007⟩,
  ⟨288,290,8,.progression 16,3410495305,6479269⟩,
  ⟨290,291,8,.progression 16,2692919586,5285131⟩,
  ⟨291,320,8,.progression 16,3589989614,7292281⟩,
  ⟨320,322,8,.progression 16,2982311413,6283224⟩,
  ⟨322,323,8,.progression 16,3001042098,6548492⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 51328866155 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3551517484,8053533⟩,
  ⟨325,326,7,.progression 16,3451229774,8159622⟩,
  ⟨326,327,7,.progression 16,3239106448,7968757⟩,
  ⟨327,328,7,.progression 16,3040481070,7786234⟩,
  ⟨328,330,7,.progression 16,3082229262,8219687⟩,
  ⟨330,331,7,.progression 16,3110932810,8655900⟩,
  ⟨331,332,7,.progression 16,3027337006,8792928⟩,
  ⟨332,334,7,.progression 16,3449908548,10449639⟩,
  ⟨334,335,6,.progression 16,3204872780,10141474⟩,
  ⟨335,336,6,.progression 16,3110687958,10292530⟩,
  ⟨336,340,6,.progression 16,3017907195,10448348⟩,
  ⟨340,341,6,.progression 16,3434494035,12426955⟩,
  ⟨341,345,6,.progression 16,3286990083,12441761⟩,
  ⟨345,349,6,.progression 16,2952423725,11701268⟩,
  ⟨349,352,5,.progression 16,3192777906,13244585⟩,
  ⟨352,384,5,.progression 15,3231358449,14024911⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 51547062665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,2950231049,13413966⟩,
  ⟨389,394,5,.progression 15,3245521445,15401006⟩,
  ⟨394,398,5,.progression 15,3285333015,16328982⟩,
  ⟨398,402,5,.progression 15,3291681620,17111641⟩,
  ⟨402,407,5,.geometry,3233560765,16949374⟩,
  ⟨407,411,5,.geometry,2992900159,14887147⟩,
  ⟨411,418,5,.geometry,3200202883,15062419⟩,
  ⟨418,452,5,.geometry,3044726697,13587699⟩,
  ⟨452,458,4,.geometry,3363597430,14210156⟩,
  ⟨458,463,4,.geometry,3036019280,12156491⟩,
  ⟨463,470,4,.geometry,3101584500,11776754⟩,
  ⟨470,475,4,.geometry,3485400885,12530881⟩,
  ⟨475,482,4,.geometry,3138152344,10688576⟩,
  ⟨482,516,4,.geometry,3193780418,10296842⟩,
  ⟨516,522,4,.geometry,3115875198,9520211⟩,
  ⟨522,528,4,.geometry,3143747816,9097578⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 51035335227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,4,.geometry,3462507671,9474453⟩,
  ⟨533,540,4,.geometry,3046739217,7887328⟩,
  ⟨540,546,3,.geometry,3122141264,7651216⟩,
  ⟨546,581,3,.geometry,3267174860,7588490⟩,
  ⟨581,589,3,.geometry,3268188237,7193508⟩,
  ⟨589,596,3,.geometry,3195856036,6662908⟩,
  ⟨596,604,3,.geometry,3318470193,6552325⟩,
  ⟨604,611,3,.geometry,3267722604,6115409⟩,
  ⟨611,647,3,.geometry,3140869199,5560124⟩,
  ⟨647,654,3,.geometry,3204484881,5371122⟩,
  ⟨654,662,3,.geometry,3161020816,5016501⟩,
  ⟨662,674,3,.geometry,3365173701,5049916⟩,
  ⟨674,716,2,.geometry,3241777443,4606541⟩,
  ⟨716,728,2,.geometry,3321064605,4472350⟩,
  ⟨728,769,2,.geometry,3261831607,4164879⟩,
  ⟨769,782,2,.geometry,3217608590,3891140⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 51959889134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,2,.geometry,3357993628,3847308⟩,
  ⟨795,837,2,.geometry,3257275307,3535934⟩,
  ⟨837,852,2,.geometry,3274375877,3365463⟩,
  ⟨852,866,1,.geometry,3281572231,3194177⟩,
  ⟨866,910,1,.geometry,3269516998,3014151⟩,
  ⟨910,924,1,.geometry,3260354880,2846198⟩,
  ⟨924,968,1,.geometry,3370795468,2786350⟩,
  ⟨968,981,1,.geometry,3310588322,2589117⟩,
  ⟨981,1024,1,.geometry,3363741199,2488335⟩,
  ⟨1024,1037,1,.geometry,3261392181,2283224⟩,
  ⟨1037,1051,1,.geometry,3434189753,2272155⟩,
  ⟨1051,1097,1,.geometry,3301095697,2064810⟩,
  ⟨1097,1155,1,.geometry,3290480910,1945262⟩,
  ⟨1155,1182,0,.geometry,3414941395,1905925⟩,
  ⟨1182,1238,0,.geometry,3385521072,1790307⟩,
  ⟨1238,1291,0,.geometry,3411993997,1709792⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 53287467423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3357226554,1592892⟩,
  ⟨1345,1372,0,.geometry,3465136185,1556358⟩,
  ⟨1372,1377,0,.geometry,3393654369,1441760⟩,
  ⟨1377,1410,0,.geometry,3378979492,1359310⟩,
  ⟨1410,1415,0,.geometry,3468444605,1318883⟩,
  ⟨1415,1420,0,.geometry,3390300917,1219566⟩,
  ⟨1420,1425,0,.geometry,3490979034,1186908⟩,
  ⟨1425,1429,0,.geometry,3421343447,1099437⟩,
  ⟨1429,1433,0,.geometry,3425220470,1039614⟩,
  ⟨1433,1439,0,.geometry,3550618039,1017572⟩,
  ⟨1439,1443,0,.geometry,3575339109,967291⟩,
  ⟨1443,1476,0,.geometry,3544219189,904373⟩,
  ⟨1476,1480,18,.geometry,3542840224,854187⟩,
  ⟨1480,1485,18,.geometry,3504534615,799939⟩,
  ⟨1485,1490,18,.geometry,3533304888,764055⟩,
  ⟨1490,1495,18,.geometry,3604053435,737298⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 55664054015 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3608276114,698489⟩,
  ⟨1499,1539,18,.geometry,3543454056,648714⟩,
  ⟨1539,1544,18,.geometry,3623467094,627554⟩,
  ⟨1544,1549,18,.geometry,3634849806,595017⟩,
  ⟨1549,1554,18,.geometry,3643034126,563606⟩,
  ⟨1554,1600,18,.geometry,3625261813,529634⟩,
  ⟨1600,1605,18,.geometry,3694633625,509806⟩,
  ⟨1605,1610,18,.geometry,3673838498,478620⟩,
  ⟨1610,1615,18,.geometry,3688520180,453257⟩,
  ⟨1615,1664,18,.geometry,2742527014,320231⟩,
  ⟨1664,1666,18,.off,995287126,0⟩,
  ⟨1666,1671,18,.off,3773363598,0⟩,
  ⟨1671,1676,18,.off,3760710776,0⟩,
  ⟨1676,1729,18,.off,3835303026,0⟩,
  ⟨1729,1734,18,.off,3839353987,0⟩,
  ⟨1734,1739,18,.off,3882223283,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 55569529050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,3902257449,0⟩,
  ⟨1795,1800,18,.off,3930382258,0⟩,
  ⟨1800,1856,18,.off,3974749201,0⟩,
  ⟨1856,1861,18,.off,3987219266,0⟩,
  ⟨1861,1920,18,.off,4091588462,0⟩,
  ⟨1920,1925,18,.off,4153372657,0⟩,
  ⟨1925,1985,18,.off,4122329302,0⟩,
  ⟨1985,1991,17,.off,4224542920,0⟩,
  ⟨1991,2051,17,.off,4218784544,0⟩,
  ⟨2051,2058,17,.off,4280503321,0⟩,
  ⟨2058,2122,17,.off,4326944514,0⟩,
  ⟨2122,2180,17,.off,4278135608,0⟩,
  ⟨2180,2184,17,.off,4369083400,0⟩,
  ⟨2184,2244,17,.off,4391299451,0⟩,
  ⟨2244,2306,17,.off,4422732480,0⟩,
  ⟨2306,2369,17,.off,4512662894,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 67186587727 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4516339191,0⟩,
  ⟨2433,2497,17,.off,4560982560,0⟩,
  ⟨2497,3526,17,.off,3638622927,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 12715944678 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140311187624 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 75874860188) (y := 64436327436) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 213768055561 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73456867937) (y := 140311187624) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 118384816155 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 61913608435) (y := 56471207720) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 104967335332 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 53638469177) (y := 51328866155) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 223352151487 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 118384816155) (y := 104967335332) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 437120207048 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 213768055561) (y := 223352151487) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 102582397892 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 51547062665) (y := 51035335227) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 105247356557 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 51959889134) (y := 53287467423) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 207829754449 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 102582397892) (y := 105247356557) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 111233583065 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 55664054015) (y := 55569529050) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 79902532405 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 67186587727) (y := 12715944678) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 191136115470 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 111233583065) (y := 79902532405) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 398965869919 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 207829754449) (y := 191136115470) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 836086076967 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 437120207048) (y := 398965869919) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 163501006097 ≤ params.sharpMainLo - ticks 836086076967 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 163501006097 :=
  groupBudget_of_paid (o := params) (cash := 836086076967) (amount := 163501006097)
    valid logRange (M47_2212243 atoms) budget

def cell0767 : CellData := ⟨307890811263015535,314048627488275845,47,2212243,163501006097,1000000000000,156337281956,1000000000000⟩
theorem ordinary0767 (atoms : Atoms) : OrdinaryBoundFor cell0767 :=
  (available atoms).ordinary (d := cell0767) (by decide) (by exact le_rfl)

def cell0768 : CellData := ⟨314048627488275845,320206443713536156,47,2212243,163501006097,1000000000000,157051463900,1000000000000⟩
theorem ordinary0768 (atoms : Atoms) : OrdinaryBoundFor cell0768 :=
  (available atoms).ordinary (d := cell0768) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G595
