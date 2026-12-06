import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G501

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9118465288601824,9173176080333434,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4739016511396692363,1581274498904187955,6501587450521256735442472⟩,
  ⟨1,5,9181205754079224792,2504722204957158611,6039464813106755643952688⟩,
  ⟨2,5,11817051746256537180,2832598019690572911,5927917969592910552903430⟩,
  ⟨2,6,21534199436219601166,4450447273244611670,5578338129652199597918702⟩,
  ⟨2,7,34729369514038491198,6529760984402087169,5297479112947696779383963⟩,
  ⟨2,8,51983664868564930521,9109094745588857607,5089415276588268192345655⟩,
  ⟨3,8,78429996494041978085,11878384561120845008,5021796038792605333445259⟩,
  ⟨4,8,116060477010905233128,15321426476385759944,5005687238001069939141271⟩,
  ⟨5,8,157461805544605019644,18657015802769638883,5000933821374059494920422⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882282113,634147545⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691718821,555843146⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913778777,393313945⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524836500,322210008⟩,
  ⟨22,24,8,.progression 5,11929582177,293775461⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894368939,247539928⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86283397360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640191871,197029037⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645522447,161289466⟩,
  ⟨35,66,8,.progression 5,8360495705,151795352⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602386133,127972571⟩,
  ⟨70,72,8,.progression 5,7167776816,115311632⟩,
  ⟨72,75,8,.progression 5,6970722764,109847140⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436302688,95155105⟩,
  ⟨79,80,8,.progression 4,6124427967,87114272⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706688752,76941660⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67776971378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232801978,66109638⟩,
  ⟨84,85,7,.progression 3,9952359464,120889068⟩,
  ⟨85,86,7,.progression 3,9397122646,109248399⟩,
  ⟨86,87,7,.progression 3,4489574785,50461207⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7862219685,79727600⟩,
  ⟨90,91,7,.progression 2,3700555808,35795767⟩,
  ⟨91,92,7,.progression 1,3646423244,34866489⟩,
  ⟨92,93,7,.progression 1,6759062634,60921751⟩,
  ⟨93,94,7,.progression 1,3228754348,28117562⟩,
  ⟨94,95,7,.progression 1,3110247212,26354745⟩,
  ⟨95,96,7,.progression 1,5965253242,49062853⟩,
  ⟨96,97,7,.progression 1,5633061100,44535373⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10403971126,77381806⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80164879530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403847520,16843172⟩,
  ⟨129,130,7,.progression 0,6727093681,44852117⟩,
  ⟨130,131,7,.progression 0,6407651723,41319898⟩,
  ⟨131,132,7,.progression 0,2022906772,12588288⟩,
  ⟨132,133,7,.progression 12,3907318805,23788822⟩,
  ⟨133,134,7,.progression 12,5597746958,32875960⟩,
  ⟨134,135,7,.progression 12,3604400968,20610001⟩,
  ⟨135,136,6,.progression 12,1734594553,9638758⟩,
  ⟨136,137,6,.progression 12,6520661649,34667096⟩,
  ⟨137,138,6,.progression 12,1537180605,7850926⟩,
  ⟨138,139,6,.progression 12,4434355311,22075542⟩,
  ⟨139,140,6,.progression 12,4246848620,20577561⟩,
  ⟨140,141,6,.progression 12,4039244928,18997953⟩,
  ⟨141,142,6,.progression 12,3863961307,17728172⟩,
  ⟨142,143,6,.progression 12,3674168859,16420206⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61062816731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4675053127,20427867⟩,
  ⟨144,145,6,.progression 12,5555935780,23744460⟩,
  ⟨145,146,6,.progression 12,3155267770,13197662⟩,
  ⟨146,147,6,.progression 11,3044307062,12489011⟩,
  ⟨147,148,6,.progression 11,2904202176,11572875⟩,
  ⟨148,149,6,.progression 11,2763619433,10699492⟩,
  ⟨149,150,6,.progression 11,4420264214,16731475⟩,
  ⟨150,151,6,.progression 11,5048263551,18632260⟩,
  ⟨151,152,6,.progression 11,3990727551,14371439⟩,
  ⟨152,153,6,.progression 11,3829628716,13552360⟩,
  ⟨153,154,6,.progression 11,2917346861,10133437⟩,
  ⟨154,155,6,.progression 11,4164428547,14229206⟩,
  ⟨155,156,6,.progression 11,2667894248,9012180⟩,
  ⟨156,157,6,.progression 11,4422339903,14749213⟩,
  ⟨157,158,6,.progression 11,3023790481,10004887⟩,
  ⟨158,159,6,.progression 11,3482603917,11459108⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60290680269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3314311806,10860850⟩,
  ⟨160,161,6,.progression 10,3686576994,11983392⟩,
  ⟨161,162,6,.progression 10,4517238956,14429881⟩,
  ⟨162,163,6,.progression 10,3823744598,12029665⟩,
  ⟨163,192,6,.progression 10,2745565373,8539178⟩,
  ⟨192,193,6,.progression 10,3487505534,10735766⟩,
  ⟨193,194,6,.progression 10,3334729122,10192324⟩,
  ⟨194,195,6,.progression 10,3611808887,10991641⟩,
  ⟨195,196,6,.progression 10,2282111156,6923840⟩,
  ⟨196,197,5,.progression 10,5068350345,15379894⟩,
  ⟨197,198,5,.progression 10,3106263171,9459309⟩,
  ⟨198,199,5,.progression 10,4288867893,13136643⟩,
  ⟨199,200,5,.progression 10,3134979668,9693200⟩,
  ⟨200,201,5,.progression 10,3003612529,9382451⟩,
  ⟨201,202,5,.progression 10,3150356768,9977623⟩,
  ⟨202,256,5,.progression 10,3011566014,9685927⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55740990398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3922527542,12843849⟩,
  ⟨257,258,5,.progression 10,2757487290,9197226⟩,
  ⟨258,260,5,.progression 10,3576693913,12221874⟩,
  ⟨260,261,5,.progression 10,3870288918,13553823⟩,
  ⟨261,262,5,.progression 10,2828841479,10166636⟩,
  ⟨262,264,5,.progression 10,2906705845,10752046⟩,
  ⟨264,265,5,.progression 10,4571205027,17397780⟩,
  ⟨265,266,5,.progression 10,2842491724,11179338⟩,
  ⟨266,267,5,.progression 10,3260451056,13248932⟩,
  ⟨267,269,5,.progression 10,2594810238,10917434⟩,
  ⟨269,270,5,.progression 10,3485035660,15148688⟩,
  ⟨270,271,5,.progression 10,3482180203,15730000⟩,
  ⟨271,273,5,.progression 10,3340428594,15624877⟩,
  ⟨273,274,5,.progression 10,3479000504,16937048⟩,
  ⟨274,275,5,.progression 10,3189982781,16149436⟩,
  ⟨275,277,5,.progression 10,3190311951,16784320⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53516296032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3178055286,17425066⟩,
  ⟨278,279,5,.progression 10,3166330767,18077460⟩,
  ⟨279,281,5,.progression 10,3492072970,20820048⟩,
  ⟨281,282,5,.progression 10,2905427318,18024928⟩,
  ⟨282,283,4,.progression 10,3420117625,22172510⟩,
  ⟨283,284,4,.progression 10,3173928790,21479788⟩,
  ⟨284,286,4,.progression 10,3240225638,22875965⟩,
  ⟨286,287,4,.progression 10,3565185550,26367196⟩,
  ⟨287,288,4,.progression 10,3049695597,23624213⟩,
  ⟨288,290,4,.progression 10,3439617241,27839217⟩,
  ⟨290,291,4,.progression 10,2720989671,23012562⟩,
  ⟨291,320,4,.progression 9,3634631901,32122283⟩,
  ⟨320,322,4,.progression 9,3025850690,27930588⟩,
  ⟨322,323,4,.progression 9,3051197339,29339034⟩,
  ⟨323,325,3,.progression 9,3621454070,36355899⟩,
  ⟨325,326,3,.progression 9,3522830006,37105219⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52612182435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3309649594,34849675⟩,
  ⟨327,328,3,.geometry,3109955112,31052901⟩,
  ⟨328,330,3,.geometry,3156094813,29881421⟩,
  ⟨330,331,3,.geometry,3189236247,28571692⟩,
  ⟨331,332,3,.geometry,3107356235,26331985⟩,
  ⟨332,334,3,.geometry,3545499579,28461253⟩,
  ⟨334,335,3,.geometry,3301508577,25084898⟩,
  ⟨335,336,3,.geometry,3213144161,23089482⟩,
  ⟨336,340,2,.geometry,3120463084,21227560⟩,
  ⟨340,341,2,.geometry,3551162450,22925179⟩,
  ⟨341,345,2,.geometry,3398609012,20796167⟩,
  ⟨345,349,2,.geometry,3052650325,17684215⟩,
  ⟨349,352,2,.geometry,3305355682,18160389⟩,
  ⟨352,384,2,.geometry,3350173629,17450913⟩,
  ⟨384,389,1,.geometry,3063086841,15072454⟩,
  ⟨389,394,1,.geometry,3372040516,15757128⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52522383169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3416109433,15093663⟩,
  ⟨398,402,1,.geometry,3425451493,14334123⟩,
  ⟨402,407,1,.geometry,3367832494,13331210⟩,
  ⟨407,411,1,.geometry,3119817625,11709204⟩,
  ⟨411,418,1,.geometry,3339004772,11847062⟩,
  ⟨418,452,1,.geometry,3179729282,10687149⟩,
  ⟨452,458,1,.geometry,3519419774,11176731⟩,
  ⟨458,463,1,.geometry,3186163900,9561459⟩,
  ⟨463,470,1,.geometry,3264960925,9262785⟩,
  ⟨470,475,1,.geometry,3680992712,9855929⟩,
  ⟨475,482,0,.geometry,3314440438,8406899⟩,
  ⟨482,516,0,.geometry,3373012550,8098788⟩,
  ⟨516,522,0,.geometry,3290564950,7487944⟩,
  ⟨522,528,0,.geometry,3319829228,7155530⟩,
  ⟨528,533,0,.geometry,3656252557,7451954⟩,
  ⟨533,540,0,.geometry,3217057977,6203631⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53832304171 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3297407416,6017922⟩,
  ⟨546,581,0,.geometry,3458810039,5968586⟩,
  ⟨581,589,0,.geometry,3468458029,5657921⟩,
  ⟨589,596,0,.geometry,3400482708,5240587⟩,
  ⟨596,604,0,.geometry,3540448497,5153611⟩,
  ⟨604,611,0,.geometry,3495868691,4809963⟩,
  ⟨611,647,0,.geometry,3370042792,4373214⟩,
  ⟨647,654,0,.geometry,3448567149,4224558⟩,
  ⟨654,662,12,.geometry,3406908514,3945638⟩,
  ⟨662,674,12,.geometry,3622375583,3971920⟩,
  ⟨674,716,12,.geometry,3491121005,3623192⟩,
  ⟨716,728,12,.geometry,3582146002,3517647⟩,
  ⟨728,769,12,.geometry,3523966668,3275811⟩,
  ⟨769,782,12,.geometry,3482169401,3060507⟩,
  ⟨782,795,12,.geometry,3640547986,3026032⟩,
  ⟨795,837,12,.geometry,3537841453,2781127⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55835810169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3563270154,2647047⟩,
  ⟨852,866,12,.geometry,3581287758,2512326⟩,
  ⟨866,910,12,.geometry,3578814409,2370729⟩,
  ⟨910,924,12,.geometry,3579876669,2238630⟩,
  ⟨924,968,12,.geometry,3713034385,2191558⟩,
  ⟨968,981,12,.geometry,3658998661,2036428⟩,
  ⟨981,1024,12,.geometry,3730722451,1957161⟩,
  ⟨1024,1037,12,.geometry,3630101058,1795834⟩,
  ⟨1037,1051,12,.geometry,3836811036,1787129⟩,
  ⟨1051,1097,12,.geometry,3702302889,1624046⟩,
  ⟨1097,1155,12,.geometry,3705055454,1530018⟩,
  ⟨1155,1182,12,.geometry,3861423412,1499079⟩,
  ⟨1182,1238,12,.geometry,3857412296,1408142⟩,
  ⟨1238,1291,12,.geometry,3918090125,1344815⟩,
  ⟨1291,1345,12,.geometry,3886809777,1252870⟩,
  ⟨1345,1358,12,.geometry,1872813539,575836⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 209335 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 209335 57705595721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1358,1372,12,.off,2171984880,0⟩,
  ⟨1372,1377,12,.off,3997127290,0⟩,
  ⟨1377,1410,12,.off,4015101213,0⟩,
  ⟨1410,1415,11,.off,4155326068,0⟩,
  ⟨1415,1420,11,.off,4070714865,0⟩,
  ⟨1420,1425,11,.off,4201338973,0⟩,
  ⟨1425,1429,11,.off,4127389426,0⟩,
  ⟨1429,1433,11,.off,4142367505,0⟩,
  ⟨1433,1439,11,.off,4305084692,0⟩,
  ⟨1439,1443,11,.off,4346577303,0⟩,
  ⟨1443,1476,11,.off,4320676019,0⟩,
  ⟨1476,1480,11,.off,4338810575,0⟩,
  ⟨1480,1485,11,.off,4323846848,0⟩,
  ⟨1485,1490,11,.off,4392307599,0⟩,
  ⟨1490,1495,11,.off,4515976712,0⟩,
  ⟨1495,1499,11,.off,4558124385,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 209335 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 209335 446767 65982754353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4514038367,0⟩,
  ⟨1539,1540,11,.off,196984867,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4711023234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147941850908 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67776971378) (y := 80164879530) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234225248268 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86283397360) (y := 147941850908) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121353497000 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61062816731) (y := 60290680269) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109257286430 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55740990398) (y := 53516296032) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230610783430 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121353497000) (y := 109257286430) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464836031698 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234225248268) (y := 230610783430) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106354687340 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52522383169) (y := 53832304171) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158966869775 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52612182435) (y := 106354687340) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_209335 (atoms : Atoms) : Paid params 45110 209335 113541405890 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 209335)
    (x := 55835810169) (y := 57705595721) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M209335_470096 (atoms : Atoms) : Paid params 209335 470096 70693777587 [] :=
  Paid.append (o := params) (a := 209335) (b := 446767) (c := 470096)
    (x := 65982754353) (y := 4711023234) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184235183477 [] :=
  Paid.append (o := params) (a := 45110) (b := 209335) (c := 470096)
    (x := 113541405890) (y := 70693777587) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_209335 atoms) (M209335_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 343202053252 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158966869775) (y := 184235183477) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 808038084950 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464836031698) (y := 343202053252) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 191921630918 ≤ params.sharpMainLo - ticks 808038084950 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191921630918 :=
  groupBudget_of_paid (o := params) (cash := 808038084950) (amount := 191921630918)
    valid logRange (M29_470096 atoms) budget

def cell0599 : CellData := ⟨9118465288601824,9173176080333434,29,470096,191921630918,1000000000000,187788632415,1000000000000⟩
theorem ordinary0599 (atoms : Atoms) : OrdinaryBoundFor cell0599 :=
  (available atoms).ordinary (d := cell0599) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G501
