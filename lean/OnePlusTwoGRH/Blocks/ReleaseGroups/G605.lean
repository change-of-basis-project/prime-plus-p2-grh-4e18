import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G605

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨451627786633740288,469692898099089899,53,2635123⟩
def heads : Array DesignQuote := #[
  ⟨1,4,798025205993640439,266278394037589994,7705086457612168672893466⟩,
  ⟨1,5,1546066323105959693,421782180581851867,7157420998615225311339764⟩,
  ⟨2,5,1989928944914904208,476994760972848218,7025225887822859672344043⟩,
  ⟨2,6,3626245195391740882,749432153297724988,6610935853107499500134238⟩,
  ⟨2,7,5848241919741366814,1099577758055815767,6278087449148150301948583⟩,
  ⟨2,8,8753773726015228027,1533924136304318414,6031509231127974783756888⟩,
  ⟨2,9,12441666962522629002,2057224557514465858,5854324249025823297074196⟩,
  ⟨2,10,16847693694622017658,2664979101080743349,5701091966381481474989684⟩,
  ⟨2,11,22102367313743457724,3363137135082544565,5582840905424937026038000⟩,
  ⟨2,12,28185594641365757779,4150055446870067739,5483496831499352324070540⟩,
  ⟨2,13,35068170010221773280,5024310824486289923,5394953611419533343035008⟩,
  ⟨2,14,42818488832583122937,5988318180569679716,5319388222354336113460248⟩,
  ⟨3,13,58673284522608900650,7323934191667568948,5214636248609659044447581⟩,
  ⟨3,14,72305798037118106017,8830337105655228533,5120874304380087575936485⟩,
  ⟨4,14,128201024239458364389,13591342663500139712,5056818612349172120853236⟩,
  ⟨5,14,224368867735690742822,20879233784448243345,5026351459589050224284286⟩,
  ⟨6,14,388252378021105919186,31943248427540453506,5012755518487765342812584⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9691178207,199983174⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8694308039,164015619⟩,
  ⟨35,66,16,.progression 12,8408655331,154432774⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,15,.progression 11,7648517684,129655442⟩,
  ⟨70,72,15,.progression 10,7211712184,116310103⟩,
  ⟨72,75,15,.progression 10,7013662929,110490931⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 9,6476544163,95454548⟩,
  ⟨79,80,15,.progression 9,6163095277,87105015⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 8,5743468979,76495312⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5267674931,65224996⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73517985638 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 7,10020043759,119049653⟩,
  ⟨85,86,15,.progression 7,9462579266,107109230⟩,
  ⟨86,87,15,.progression 7,4521466051,49282687⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7921541690,77458649⟩,
  ⟨90,91,15,.progression 6,3729298819,34702784⟩,
  ⟨91,92,15,.progression 6,3674951520,33787259⟩,
  ⟨92,93,15,.progression 5,6814000541,58825749⟩,
  ⟨93,94,15,.progression 5,3255626587,27063708⟩,
  ⟨94,95,15,.progression 5,3136651438,25295857⟩,
  ⟨95,96,15,.progression 5,6017055545,46933376⟩,
  ⟨96,97,15,.progression 5,5683556122,42389496⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10501582567,73432434⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75433684787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2427481063,15935010⟩,
  ⟨129,130,14,.progression 4,6796039803,42304723⟩,
  ⟨130,131,14,.progression 3,6473306698,38845122⟩,
  ⟨131,132,14,.progression 3,2043627259,11733969⟩,
  ⟨132,133,14,.progression 3,3947331532,22049932⟩,
  ⟨133,134,14,.progression 3,5655050541,30483703⟩,
  ⟨134,135,14,.progression 3,3641288221,19115668⟩,
  ⟨135,136,14,.progression 3,1752537128,8942751⟩,
  ⟨136,137,14,.progression 2,6589560071,31987143⟩,
  ⟨137,138,14,.progression 2,1553766478,7192298⟩,
  ⟨138,139,14,.progression 2,4482896835,20119208⟩,
  ⟨139,140,14,.progression 1,4294104078,18620133⟩,
  ⟨140,141,14,.progression 1,4085077576,17027904⟩,
  ⟨141,142,14,.progression 1,3908593716,15746693⟩,
  ⟨142,143,14,.progression 1,3717502811,14425505⟩,
  ⟨143,144,14,.progression 1,4731301863,17751589⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66431747024 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 0,5624281101,20352369⟩,
  ⟨145,146,14,.progression 0,3195058979,11059538⟩,
  ⟨146,147,14,.progression 0,3083342444,10376781⟩,
  ⟨147,148,14,.progression 0,2942284064,9549672⟩,
  ⟨148,149,14,.progression 0,2800745775,8760474⟩,
  ⟨149,150,14,.progression 0,4480880350,13605025⟩,
  ⟨150,151,14,.progression 0,5119266836,15017412⟩,
  ⟨151,152,14,.progression 0,4048433604,11467198⟩,
  ⟨152,153,14,.progression 20,3886245826,10664352⟩,
  ⟨153,154,14,.progression 20,2961652708,7815912⟩,
  ⟨154,155,13,.progression 20,4228989639,10740781⟩,
  ⟨155,156,13,.progression 20,2708742486,6679476⟩,
  ⟨156,157,13,.progression 20,4488832858,10648721⟩,
  ⟨157,158,13,.progression 20,3068547294,7064705⟩,
  ⟨158,159,13,.progression 20,3533348921,7917542⟩,
  ⟨159,160,13,.progression 20,3361635380,7302381⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59701310604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3738120314,7894147⟩,
  ⟨161,162,13,.progression 20,4578968500,9414992⟩,
  ⟨162,163,13,.progression 20,3874701833,7768925⟩,
  ⟨163,192,13,.progression 20,2781281990,5462393⟩,
  ⟨192,193,13,.progression 20,3531576532,6792229⟩,
  ⟨193,194,13,.progression 19,3375662709,6349314⟩,
  ⟨194,195,13,.progression 19,3654984132,6704050⟩,
  ⟨195,196,13,.progression 19,2308302354,4094296⟩,
  ⟨196,197,13,.progression 19,5124266284,8829317⟩,
  ⟨197,198,13,.progression 19,3141254823,5274556⟩,
  ⟨198,199,13,.progression 19,4338167264,7121538⟩,
  ⟨199,200,13,.progression 19,3171869748,5086693⟩,
  ⟨200,201,13,.progression 19,3039675568,4789217⟩,
  ⟨201,202,13,.progression 19,3189058153,4937134⟩,
  ⟨202,256,13,.progression 19,3049392029,4653129⟩,
  ⟨256,257,13,.progression 19,3972945870,5987017⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56971387050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2793708498,4170210⟩,
  ⟨258,260,13,.progression 19,3624925468,5364665⟩,
  ⟨260,261,13,.progression 19,3923790331,5775735⟩,
  ⟨261,262,13,.progression 18,2868924888,4179754⟩,
  ⟨262,264,13,.progression 18,2948985289,4214939⟩,
  ⟨264,265,13,.progression 18,4639366434,6527229⟩,
  ⟨265,266,13,.progression 18,2886061527,4000579⟩,
  ⟨266,267,13,.progression 18,3311774896,4537071⟩,
  ⟨267,269,13,.progression 18,2636799475,3577929⟩,
  ⟨269,270,13,.progression 18,3542875831,4776263⟩,
  ⟨270,271,13,.progression 18,3541693078,4751365⟩,
  ⟨271,273,12,.progression 18,3398259399,4550625⟩,
  ⟨273,274,12,.progression 18,3537779870,4742887⟩,
  ⟨274,275,11,.progression 18,3240185531,4362757⟩,
  ⟨275,277,11,.progression 18,3236044261,4386599⟩,
  ⟨277,278,11,.progression 18,3218690881,4405012⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53424189276 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,11,.progression 18,3201873886,4432974⟩,
  ⟨279,281,10,.progression 18,3523500851,4952749⟩,
  ⟨281,282,10,.progression 18,2924838155,4177904⟩,
  ⟨282,283,10,.progression 18,3437369196,5006324⟩,
  ⟨283,284,10,.progression 18,3187838891,4738469⟩,
  ⟨284,286,10,.progression 18,3252236178,4940190⟩,
  ⟨286,287,9,.progression 18,3574213228,5572168⟩,
  ⟨287,288,9,.progression 18,3052402586,4894060⟩,
  ⟨288,290,9,.progression 18,3437099106,5667725⟩,
  ⟨290,291,9,.progression 18,2714404351,4610095⟩,
  ⟨291,320,8,.progression 18,3619114987,6343716⟩,
  ⟨320,322,8,.progression 18,3004397479,5451783⟩,
  ⟨322,323,8,.progression 18,3021195440,5669174⟩,
  ⟨323,325,8,.progression 18,3575726003,6956887⟩,
  ⟨325,326,8,.progression 18,3475787502,7033520⟩,
  ⟨326,327,8,.progression 18,3263101873,6856405⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52352403855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,7,.progression 18,3063421344,6688122⟩,
  ⟨328,330,7,.progression 18,3103326845,7049574⟩,
  ⟨330,331,7,.progression 18,3129876423,7412838⟩,
  ⟨331,332,7,.progression 18,3043380752,7520099⟩,
  ⟨332,334,7,.progression 18,3465440357,8926377⟩,
  ⟨334,335,7,.progression 18,3220050693,8653626⟩,
  ⟨335,336,7,.progression 18,3126815587,8773642⟩,
  ⟨336,340,7,.progression 18,3034981303,8898178⟩,
  ⟨340,341,6,.progression 18,3455016858,10574526⟩,
  ⟨341,345,6,.progression 18,3304061371,10579044⟩,
  ⟨345,349,6,.progression 18,2965307248,9942390⟩,
  ⟨349,352,6,.progression 18,3208146113,11246766⟩,
  ⟨352,384,6,.progression 18,3248853146,11910852⟩,
  ⟨384,389,6,.progression 18,2968177192,11414684⟩,
  ⟨389,394,5,.progression 17,3266559263,13116874⟩,
  ⟨394,398,5,.progression 17,3304046187,13895132⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 51064063406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3307822214,14550020⟩,
  ⟨402,407,5,.progression 17,3246698421,14951727⟩,
  ⟨407,411,5,.progression 17,3002562592,14447741⟩,
  ⟨411,418,5,.geometry,3207615395,15543485⟩,
  ⟨418,452,5,.geometry,3049008765,14021665⟩,
  ⟨452,458,5,.geometry,3368026936,14664002⟩,
  ⟨458,463,5,.geometry,3042841874,12544747⟩,
  ⟨463,470,5,.geometry,3111521489,12152882⟩,
  ⟨470,475,5,.geometry,3500126828,12931094⟩,
  ⟨475,482,4,.geometry,3150053049,11029949⟩,
  ⟨482,516,4,.geometry,3203064256,10625704⟩,
  ⟨516,522,4,.geometry,3122135377,9824269⟩,
  ⟨522,528,4,.geometry,3147110473,9388137⟩,
  ⟨528,533,4,.geometry,3462740773,9777050⟩,
  ⟨533,540,4,.geometry,3043817589,8139235⟩,
  ⟨540,546,4,.geometry,3116699355,7895582⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 51274332675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3265785795,7830853⟩,
  ⟨581,589,4,.geometry,3271279751,7423256⟩,
  ⟨589,596,4,.geometry,3203465215,6875709⟩,
  ⟨596,604,3,.geometry,3328063097,6761594⟩,
  ⟨604,611,3,.geometry,3274240192,6310724⟩,
  ⟨611,647,3,.geometry,3144109913,5737704⟩,
  ⟨647,654,3,.geometry,3204653712,5542666⟩,
  ⟨654,662,3,.geometry,3157987482,5176718⟩,
  ⟨662,674,3,.geometry,3358341450,5211201⟩,
  ⟨674,716,3,.geometry,3237275517,4753665⟩,
  ⟨716,728,3,.geometry,3322334517,4615188⟩,
  ⟨728,769,3,.geometry,3269022005,4297897⟩,
  ⟨769,782,3,.geometry,3230911947,4015415⟩,
  ⟨782,795,2,.geometry,3369788967,3970184⟩,
  ⟨795,837,2,.geometry,3265849659,3648865⟩,
  ⟨837,852,2,.geometry,3279970231,3472950⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 52268724039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3286738810,3296193⟩,
  ⟨866,910,2,.geometry,3274353463,3110417⟩,
  ⟨910,924,2,.geometry,3264853402,2937100⟩,
  ⟨924,968,1,.geometry,3374470864,2875341⟩,
  ⟨968,981,1,.geometry,3310912147,2671808⟩,
  ⟨981,1024,1,.geometry,3360602183,2567808⟩,
  ⟨1024,1037,1,.geometry,3254906015,2356146⟩,
  ⟨1037,1051,1,.geometry,3423524711,2344724⟩,
  ⟨1051,1097,1,.geometry,3287062237,2130756⟩,
  ⟨1097,1155,1,.geometry,3272589735,2007390⟩,
  ⟨1155,1182,1,.geometry,3392301431,1966797⟩,
  ⟨1182,1238,1,.geometry,3370104337,1847486⟩,
  ⟨1238,1291,1,.geometry,3403782080,1764400⟩,
  ⟨1291,1345,1,.geometry,3356729328,1643766⟩,
  ⟨1345,1372,0,.geometry,3469260615,1606065⟩,
  ⟨1372,1377,0,.geometry,3394320417,1487807⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 53533125779 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3376237055,1402723⟩,
  ⟨1410,1415,0,.geometry,3461899774,1361005⟩,
  ⟨1415,1420,0,.geometry,3380193766,1258516⟩,
  ⟨1420,1425,0,.geometry,3476566733,1224815⟩,
  ⟨1425,1429,0,.geometry,3403172769,1134551⟩,
  ⟨1429,1433,0,.geometry,3402807444,1072817⟩,
  ⟨1433,1439,0,.geometry,3522857033,1050071⟩,
  ⟨1439,1443,0,.geometry,3542679362,998184⟩,
  ⟨1443,1476,0,.geometry,3506977521,933257⟩,
  ⟨1476,1480,0,.geometry,3506746163,881468⟩,
  ⟨1480,1485,0,.geometry,3479248894,825488⟩,
  ⟨1485,1490,0,.geometry,3518552142,788458⟩,
  ⟨1490,1495,0,.geometry,3600634119,760846⟩,
  ⟨1495,1499,20,.geometry,3605946692,720797⟩,
  ⟨1499,1539,20,.geometry,3537408122,669433⟩,
  ⟨1539,1544,20,.geometry,3613337632,647596⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 55950995246 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3620538123,614021⟩,
  ⟨1549,1554,20,.geometry,3624393126,581606⟩,
  ⟨1554,1600,20,.geometry,3602244585,546549⟩,
  ⟨1600,1605,20,.geometry,3666503887,526087⟩,
  ⟨1605,1610,20,.geometry,3641059942,493906⟩,
  ⟨1610,1615,20,.geometry,3650569927,467733⟩,
  ⟨1615,1666,20,.geometry,3694815434,447177⟩,
  ⟨1666,1671,20,.geometry,3723782701,425534⟩,
  ⟨1671,1676,20,.geometry,3705661833,399631⟩,
  ⟨1676,1678,20,.geometry,1315047045,136277⟩,
  ⟨1678,1729,20,.off,2457384250,0⟩,
  ⟨1729,1734,20,.off,3771160157,0⟩,
  ⟨1734,1739,20,.off,3806919921,0⟩,
  ⟨1739,1795,20,.off,3820026143,0⟩,
  ⟨1795,1800,20,.off,3840780288,0⟩,
  ⟨1800,1856,20,.off,3877087010,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 55822612893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3882064469,0⟩,
  ⟨1861,1920,20,.off,3976103467,0⟩,
  ⟨1920,1925,20,.off,4028239307,0⟩,
  ⟨1925,1985,20,.off,3990183176,0⟩,
  ⟨1985,1991,20,.off,4084103760,0⟩,
  ⟨1991,2051,20,.off,4099412978,0⟩,
  ⟨2051,2058,20,.off,4181214989,0⟩,
  ⟨2058,2122,20,.off,4249386601,0⟩,
  ⟨2122,2180,19,.off,4212615325,0⟩,
  ⟨2180,2184,19,.off,4295339271,0⟩,
  ⟨2184,2244,19,.off,4310114691,0⟩,
  ⟨2244,2306,19,.off,4333647095,0⟩,
  ⟨2306,2369,19,.off,4414106265,0⟩,
  ⟨2369,2433,19,.off,4409807180,0⟩,
  ⟨2433,2497,19,.off,4445251315,0⟩,
  ⟨2497,2561,19,.off,4483006166,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 67394596055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4513450255,0⟩,
  ⟨2625,2689,19,.off,4582436135,0⟩,
  ⟨2689,2754,19,.off,4633568996,0⟩,
  ⟨2754,3527,19,.off,1740757531,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2635123 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 2635123 15470212917 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141865431811 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75433684787) (y := 66431747024) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215383417449 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73517985638) (y := 141865431811) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116672697654 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59701310604) (y := 56971387050) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 105776593131 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53424189276) (y := 52352403855) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 222449290785 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116672697654) (y := 105776593131) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 437832708234 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215383417449) (y := 222449290785) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 102338396081 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 51064063406) (y := 51274332675) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 105801849818 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 52268724039) (y := 53533125779) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 208140245899 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 102338396081) (y := 105801849818) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 111773608139 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 55950995246) (y := 55822612893) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_2635123 (atoms : Atoms) : Paid params 1023986 2635123 82864808972 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 2635123)
    (x := 67394596055) (y := 15470212917) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_2635123 (atoms : Atoms) : Paid params 225653 2635123 194638417111 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 2635123)
    (x := 111773608139) (y := 82864808972) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_2635123 atoms)

private theorem M9948_2635123 (atoms : Atoms) : Paid params 9948 2635123 402778663010 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 2635123)
    (x := 208140245899) (y := 194638417111) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_2635123 atoms)

private theorem M53_2635123 (atoms : Atoms) : Paid params 53 2635123 840611371244 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 2635123)
    (x := 437832708234) (y := 402778663010) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_2635123 atoms)

private theorem budget : ticks 158634283308 ≤ params.sharpMainLo - ticks 840611371244 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 158634283308 :=
  groupBudget_of_paid (o := params) (cash := 840611371244) (amount := 158634283308)
    valid logRange (M53_2635123 atoms) budget

def cell0787 : CellData := ⟨451627786633740288,460660342366415093,53,2635123,158634283308,1000000000000,152120066083,1000000000000⟩
theorem ordinary0787 (atoms : Atoms) : OrdinaryBoundFor cell0787 :=
  (available atoms).ordinary (d := cell0787) (by decide) (by exact le_rfl)

def cell0788 : CellData := ⟨460660342366415093,469692898099089899,53,2635123,158634283308,1000000000000,152838744375,1000000000000⟩
theorem ordinary0788 (atoms : Atoms) : OrdinaryBoundFor cell0788 :=
  (available atoms).ordinary (d := cell0788) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G605
