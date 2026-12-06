import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G320

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2622002051887394,2653466076510042,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8837569584993825006,2948842859092714633,6501587579327077242063061⟩,
  ⟨1,5,17121599430728079186,4670936129822712024,6039464932757260477308579⟩,
  ⟨2,5,22037063299018113998,5282375987744823457,5927918087033511603057497⟩,
  ⟨2,6,40158114096463216992,8299425349976001470,5578338240167120041788481⟩,
  ⟨2,7,64765165903880402740,12177037613507366380,5297479217898395197692007⟩,
  ⟨2,8,96941890570824545748,16987113250699580747,5089415377416922053999648⟩,
  ⟨3,8,146260399589687031042,22151428809414276530,5021796138281624610071199⟩,
  ⟨4,8,216435694429272097722,28572192296349528974,5005687337170950648590810⟩,
  ⟨5,8,293643062008478182043,34792572611588500651,5000933920449768168153974⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17901139865,647705321⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16710693509,568415416⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13933061751,403879859⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12544297611,332484293⟩,
  ⟨22,24,8,.progression 5,11949125386,304127335⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10914065023,258036487⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86467031856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9659091724,207720605⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8663588941,171128253⟩,
  ⟨35,66,7,.progression 4,8378327006,161264681⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7619594275,136519813⟩,
  ⟨70,72,7,.progression 3,7184631184,123281204⟩,
  ⟨72,75,7,.progression 3,6987419323,117282071⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6452572874,101794825⟩,
  ⟨79,80,7,.progression 3,6140452715,93342064⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5722608895,82608283⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68003228736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5248840283,70671335⟩,
  ⟨84,85,7,.progression 2,9984573861,129313738⟩,
  ⟨85,86,7,.progression 1,9429492402,116765954⟩,
  ⟨86,87,7,.progression 1,4505821598,53874500⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7895075816,85701021⟩,
  ⟨90,91,7,.progression 0,3717065310,38692780⟩,
  ⟨91,92,7,.progression 0,3662953803,37678050⟩,
  ⟨92,93,7,.progression 0,6792328473,65878409⟩,
  ⟨93,94,7,.progression 0,3245449280,30418920⟩,
  ⟨94,95,6,.progression 0,3126671872,28523136⟩,
  ⟨95,96,6,.progression 0,5997339813,53124913⟩,
  ⟨96,97,6,.progression 0,5664157689,48256838⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10463612531,84698731⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80576981056 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2418178384,18414773⟩,
  ⟨129,130,6,.progression 12,6768671571,48982374⟩,
  ⟨130,131,6,.progression 12,6448302811,45086466⟩,
  ⟨131,132,6,.progression 12,2036131232,13721796⟩,
  ⟨132,133,6,.progression 12,3933370813,25918684⟩,
  ⟨133,134,6,.progression 12,5636073794,36093406⟩,
  ⟨134,135,6,.progression 12,3629590550,22766378⟩,
  ⟨135,136,6,.progression 12,1747193844,10723204⟩,
  ⟨136,137,6,.progression 12,6571319230,39045603⟩,
  ⟨137,138,6,.progression 12,1549906468,8955162⟩,
  ⟨138,139,6,.progression 12,4472656565,25407532⟩,
  ⟨139,140,6,.progression 12,4285286166,23930823⟩,
  ⟨140,141,6,.progression 11,4077840283,22175847⟩,
  ⟨141,142,6,.progression 11,3902696616,20650060⟩,
  ⟨142,143,6,.progression 11,3713062833,19078174⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61571231442 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4727108441,23675795⟩,
  ⟨144,145,6,.progression 11,5621270312,27442402⟩,
  ⟨145,146,6,.progression 11,3194641515,15204085⟩,
  ⟨146,147,6,.progression 11,3083794410,14457998⟩,
  ⟨147,148,6,.progression 11,2943838330,13555833⟩,
  ⟨148,149,6,.progression 11,2803412468,12697183⟩,
  ⟨149,150,6,.progression 11,4486803149,20081340⟩,
  ⟨150,151,6,.progression 11,5128423281,22681507⟩,
  ⟨151,152,6,.progression 11,4057805643,17771969⟩,
  ⟨152,153,6,.progression 11,3896924717,16973351⟩,
  ⟨153,154,6,.progression 11,2971390764,12889695⟩,
  ⟨154,155,6,.progression 10,4245809185,18202151⟩,
  ⟨155,156,6,.progression 10,2722316902,11501171⟩,
  ⟨156,157,5,.progression 10,4517306781,18760303⟩,
  ⟨157,158,5,.progression 10,3089917691,12690922⟩,
  ⟨158,159,5,.progression 10,3560117645,14497532⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61323964471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3389711857,13696755⟩,
  ⟨160,161,5,.progression 10,3772289959,15168824⟩,
  ⟨161,162,5,.progression 10,4624666085,18554433⟩,
  ⟨162,163,5,.progression 10,3916857292,15722179⟩,
  ⟨163,192,5,.progression 10,2813888802,11326130⟩,
  ⟨192,193,5,.progression 10,3576471186,14477824⟩,
  ⟨193,194,5,.progression 10,3421823337,13958568⟩,
  ⟨194,195,5,.progression 10,3708085267,15251745⟩,
  ⟨195,196,5,.progression 10,2344769467,9785731⟩,
  ⟨196,197,5,.progression 10,5211562315,22104597⟩,
  ⟨197,198,5,.progression 10,3198680464,13811180⟩,
  ⟨198,199,5,.progression 10,4422841625,19462135⟩,
  ⟨199,200,5,.progression 10,3238456347,14593346⟩,
  ⟨200,201,5,.progression 10,3107442498,14311513⟩,
  ⟨201,202,5,.progression 10,3265002565,15435029⟩,
  ⟨202,256,5,.progression 10,3126622518,15176957⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57382008530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4079994145,20378401⟩,
  ⟨257,258,5,.progression 10,2873349771,14754247⟩,
  ⟨258,260,5,.progression 10,3735314531,19850928⟩,
  ⟨260,261,5,.progression 10,4050717436,22254012⟩,
  ⟨261,262,5,.progression 10,2967309515,16860121⟩,
  ⟨262,264,5,.progression 10,3056378767,18005751⟩,
  ⟨264,265,5,.progression 10,4817945019,29384100⟩,
  ⟨265,266,5,.progression 10,3004014990,19046136⟩,
  ⟨266,267,4,.progression 10,3451792719,22745719⟩,
  ⟨267,269,4,.progression 10,2749466313,18879729⟩,
  ⟨269,270,4,.progression 10,3695771792,26357141⟩,
  ⟨270,271,4,.progression 10,3696356945,27545651⟩,
  ⟨271,273,4,.progression 10,3549080854,27505311⟩,
  ⟨273,274,4,.progression 10,3700202198,29976730⟩,
  ⟨274,275,4,.progression 10,3396381862,28718482⟩,
  ⟨275,277,4,.progression 10,3400334205,29973108⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56596646629 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3391230112,31244123⟩,
  ⟨278,279,4,.progression 10,3382695034,32530406⟩,
  ⟨279,281,3,.progression 10,3734125265,37595644⟩,
  ⟨281,282,3,.progression 10,3103374624,32641888⟩,
  ⟨282,283,3,.progression 10,3652081838,40265944⟩,
  ⟨283,284,3,.progression 9,3391467553,39019521⟩,
  ⟨284,286,3,.progression 9,3464675775,41542220⟩,
  ⟨286,287,3,.progression 9,3815117738,47867389⟩,
  ⟨287,288,3,.progression 9,3266129642,42876447⟩,
  ⟨288,290,3,.progression 9,3686656196,50515718⟩,
  ⟨290,291,3,.geometry,2918833763,38500604⟩,
  ⟨291,320,3,.geometry,3902342483,48696052⟩,
  ⟨320,322,2,.geometry,3245884145,38314673⟩,
  ⟨322,323,2,.geometry,3266846008,36638758⟩,
  ⟨323,325,2,.geometry,3870114320,41132101⟩,
  ⟨325,326,2,.geometry,3765878996,37804201⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56494639181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3539057799,33673564⟩,
  ⟨327,328,2,.geometry,3326561290,30004923⟩,
  ⟨328,330,1,.geometry,3376164686,28872979⟩,
  ⟨330,331,1,.geometry,3409736089,27607451⟩,
  ⟨331,332,1,.geometry,3320288456,25443330⟩,
  ⟨332,334,1,.geometry,3786269338,27500740⟩,
  ⟨334,335,1,.geometry,3523577615,24238331⟩,
  ⟨335,336,1,.geometry,3427100760,22310256⟩,
  ⟨336,340,1,.geometry,3332132091,20511170⟩,
  ⟨340,341,1,.geometry,3800453431,22151498⟩,
  ⟨341,345,1,.geometry,3645743092,20094337⟩,
  ⟨345,349,1,.geometry,3282786768,17087407⟩,
  ⟨349,352,1,.geometry,3563417328,17547511⟩,
  ⟨352,384,1,.geometry,3621121579,16861979⟩,
  ⟨384,389,0,.geometry,3310174235,14563789⟩,
  ⟨389,394,0,.geometry,3644764667,15225356⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56273043845 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3693215297,14584283⟩,
  ⟨398,402,0,.geometry,3704144148,13850376⟩,
  ⟨402,407,0,.geometry,3642704319,12881310⟩,
  ⟨407,411,0,.geometry,3375246894,11314044⟩,
  ⟨411,418,0,.geometry,3613317702,11447249⟩,
  ⟨418,452,0,.geometry,3441850567,10326481⟩,
  ⟨452,458,0,.geometry,3810617221,10799541⟩,
  ⟨458,463,0,.geometry,3450793674,9238782⟩,
  ⟨463,470,0,.geometry,3537193968,8950187⟩,
  ⟨470,475,0,.geometry,3989186845,9523315⟩,
  ⟨475,482,0,.geometry,3604969091,8123186⟩,
  ⟨482,516,0,.geometry,3683063281,7825474⟩,
  ⟨516,522,12,.geometry,3601560057,7235245⟩,
  ⟨522,528,12,.geometry,3632374585,6914049⟩,
  ⟨528,533,12,.geometry,3999046779,7200471⟩,
  ⟨533,540,12,.geometry,3517396732,5994276⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58452889429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3603905523,5814835⟩,
  ⟨546,581,12,.geometry,3778837151,5767165⟩,
  ⟨581,589,12,.geometry,3787852527,5466984⟩,
  ⟨589,596,12,.geometry,3712065235,5063735⟩,
  ⟨596,604,12,.geometry,3863189810,4979694⟩,
  ⟨604,611,12,.geometry,3812881349,4647644⟩,
  ⟨611,647,12,.geometry,3673937024,4225634⟩,
  ⟨647,654,12,.geometry,3757781307,4081996⟩,
  ⟨654,662,12,.geometry,3716450464,3812489⟩,
  ⟨662,674,12,.geometry,3967348742,3837886⟩,
  ⟨674,716,12,.geometry,3839520346,3500926⟩,
  ⟨716,728,12,.geometry,3956652803,3398944⟩,
  ⟨728,769,12,.geometry,3909579093,3165271⟩,
  ⟨769,782,12,.geometry,3881155504,2957233⟩,
  ⟨782,795,12,.geometry,4076984149,2923923⟩,
  ⟨795,837,12,.geometry,3981316622,2687283⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61385789291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4030320742,2557728⟩,
  ⟨852,866,12,.geometry,4072082382,2427554⟩,
  ⟨866,910,12,.geometry,4091287537,2290737⟩,
  ⟨910,924,12,.geometry,4115278874,2163096⟩,
  ⟨924,968,12,.geometry,4292686571,2117614⟩,
  ⟨968,981,12,.geometry,4255253922,1967720⟩,
  ⟨981,995,11,.geometry,4299362886,1865541⟩,
  ⟨995,1024,11,.off,60537194,0⟩,
  ⟨1024,1037,11,.off,4237761577,0⟩,
  ⟨1037,1051,11,.off,4473971940,0⟩,
  ⟨1051,1097,11,.off,4312123175,0⟩,
  ⟨1097,1155,11,.off,4310193802,0⟩,
  ⟨1155,1182,11,.off,4486527321,0⟩,
  ⟨1182,1238,11,.off,4476225508,0⟩,
  ⟨1238,1291,11,.off,4540810363,0⟩,
  ⟨1291,1345,11,.off,4498582231,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64568396015 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4676099893,0⟩,
  ⟨1372,1377,11,.off,4613527657,0⟩,
  ⟨1377,1410,11,.off,4627817635,0⟩,
  ⟨1410,1415,11,.off,4787874672,0⟩,
  ⟨1415,1420,11,.off,4717356848,0⟩,
  ⟨1420,1423,11,.off,4046198718,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27468875423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148580209792 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68003228736) (y := 80576981056) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235047241648 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86467031856) (y := 148580209792) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118705973001 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61323964471) (y := 57382008530) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180277204443 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61571231442) (y := 118705973001) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415324446091 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235047241648) (y := 180277204443) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112767683026 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56494639181) (y := 56273043845) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 169364329655 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56596646629) (y := 112767683026) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119838678720 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58452889429) (y := 61385789291) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 92037271438 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64568396015) (y := 27468875423) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 211875950158 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119838678720) (y := 92037271438) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 381240279813 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 169364329655) (y := 211875950158) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 796564725904 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415324446091) (y := 381240279813) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 203360303131 ≤ params.sharpMainLo - ticks 796564725904 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 203360303131 :=
  groupBudget_of_paid (o := params) (cash := 796564725904) (amount := 203360303131)
    valid logRange (M29_271906 atoms) budget

def cell0418 : CellData := ⟨2622002051887394,2653466076510042,29,271906,203360303131,1000000000000,198913107641,1000000000000⟩
theorem ordinary0418 (atoms : Atoms) : OrdinaryBoundFor cell0418 :=
  (available atoms).ordinary (d := cell0418) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G320
