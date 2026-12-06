import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G408

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5250624348607931,5282128094699578,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6245162127969394957,2083831820419924779,6501587497855130896400903⟩,
  ⟨1,5,12099159755424040847,3300767726045733869,6039464857076212278764564⟩,
  ⟨2,5,15572725091498032041,3732848339728605411,5927918012750266405542000⟩,
  ⟨2,6,28378158452737297630,5864879026073597348,5578338170264489606424856⟩,
  ⟨2,7,45766993013337360923,8605035829302947254,5297479151515233032775184⟩,
  ⟨2,8,68505016813507260683,12004127998796077955,5089415313641025551715563⟩,
  ⟨3,8,103356469764462958231,15653547654630316100,5021796075353070538470121⟩,
  ⟨4,8,152946595174804997756,20190849879538529392,5005687274444257332346597⟩,
  ⟨5,8,207506011396790844242,24586549160712449100,5000933857782640320703590⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889212004,639137215⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698691684,560885356⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920864930,397487518⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531988115,325985626⟩,
  ⟨22,24,8,.progression 5,11936763962,297579592⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901606903,251397229⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86351600134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647505393,200958000⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652903120,165282255⟩,
  ⟨35,66,8,.progression 5,8367897783,155808201⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7609773772,131638577⟩,
  ⟨70,72,7,.progression 4,7174760442,118449692⟩,
  ⟨72,75,7,.progression 4,6977523605,112756764⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442608057,98060951⟩,
  ⟨79,80,7,.progression 3,6130444708,90025418⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712539123,79298973⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67868234834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238695772,68081636⟩,
  ⟨84,85,7,.progression 3,9964197687,124861990⟩,
  ⟨85,86,7,.progression 2,9409017960,112774787⟩,
  ⟨86,87,7,.progression 2,4495545202,51954349⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7874293734,82043194⟩,
  ⟨90,91,7,.progression 1,3706622759,36882065⟩,
  ⟨91,92,7,.progression 1,3652497933,35941167⟩,
  ⟨92,93,7,.progression 1,6771287243,63095530⟩,
  ⟨93,94,7,.progression 1,3234889441,29211808⟩,
  ⟨94,95,7,.progression 0,3116401094,27385349⟩,
  ⟨95,96,7,.progression 0,5977603121,50834582⟩,
  ⟨96,97,7,.progression 0,5645467747,45946513⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10428944364,80098899⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80324575926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410130289,17530486⟩,
  ⟨129,130,6,.progression 0,6745276958,46935319⟩,
  ⟨130,131,6,.progression 12,6424811223,43093491⟩,
  ⟨131,132,6,.progression 12,2028264604,13051839⟩,
  ⟨132,133,6,.progression 12,3917590812,24571509⟩,
  ⟨133,134,6,.progression 12,5612311864,34058315⟩,
  ⟨134,135,6,.progression 12,3613702842,21402432⟩,
  ⟨135,136,6,.progression 12,1739224570,10037273⟩,
  ⟨136,137,6,.progression 12,6539277416,36276120⟩,
  ⟨137,138,6,.progression 12,1541857135,8256713⟩,
  ⟨138,139,6,.progression 12,4448430346,23299990⟩,
  ⟨139,140,6,.progression 12,4260973740,21809825⟩,
  ⟨140,141,6,.progression 12,4053428040,20239282⟩,
  ⟨141,142,6,.progression 12,3878195850,18977532⟩,
  ⟨142,143,6,.progression 12,3688461708,17678683⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61259156206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4694182537,22050520⟩,
  ⟨144,145,6,.progression 11,5579945068,25395054⟩,
  ⟨145,146,6,.progression 11,3169736927,13965397⟩,
  ⟨146,147,6,.progression 11,3058817966,13212579⟩,
  ⟨147,148,6,.progression 11,2918767764,12301577⟩,
  ⟨148,149,6,.progression 11,2778242672,11433608⟩,
  ⟨149,150,6,.progression 11,4444716099,17962492⟩,
  ⟨150,151,6,.progression 11,5077720838,20120287⟩,
  ⟨151,152,6,.progression 11,4015377567,15621074⟩,
  ⟨152,153,6,.progression 11,3854358810,14809514⟩,
  ⟨153,154,6,.progression 11,2937207042,11146314⟩,
  ⟨154,155,6,.progression 11,4194334496,15759395⟩,
  ⟨155,156,6,.progression 11,2687893614,10038135⟩,
  ⟨156,157,6,.progression 11,4457486692,16558547⟩,
  ⟨157,158,6,.progression 10,3048980649,11280954⟩,
  ⟨158,159,6,.progression 10,3512928423,12795184⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60675147795 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3344752573,11981857⟩,
  ⟨160,161,6,.progression 10,3722222115,13153982⟩,
  ⟨161,162,6,.progression 10,4563238288,15945581⟩,
  ⟨162,163,6,.progression 10,3864786647,13386599⟩,
  ⟨163,192,5,.progression 10,2775801909,9563334⟩,
  ⟨192,193,5,.progression 10,3525486713,12110907⟩,
  ⟨193,194,5,.progression 10,3370651858,11576352⟩,
  ⟨194,195,5,.progression 10,3650338831,12557154⟩,
  ⟨195,196,5,.progression 10,2306103230,7975535⟩,
  ⟨196,197,5,.progression 10,5120978218,17851104⟩,
  ⟨197,198,5,.progression 10,3140224896,11058545⟩,
  ⟨198,199,5,.progression 10,4338100876,15461150⟩,
  ⟨199,200,5,.progression 10,3173005522,11493917⟩,
  ⟨200,201,5,.progression 10,3041768211,11193795⟩,
  ⟨201,202,5,.progression 10,3192487076,11983123⟩,
  ⟨202,256,5,.progression 10,3053847250,11703784⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56382790932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3980393742,15612664⟩,
  ⟨257,258,5,.progression 10,2800064709,11239333⟩,
  ⟨258,260,5,.progression 10,3634984192,15025417⟩,
  ⟨260,261,5,.progression 10,3936593216,16750989⟩,
  ⟨261,262,5,.progression 10,2879726040,12626374⟩,
  ⟨262,264,5,.progression 10,2961708004,13417655⟩,
  ⟨264,265,5,.progression 10,4661877622,21802542⟩,
  ⟨265,266,5,.progression 10,2901848676,14070248⟩,
  ⟨266,267,5,.progression 10,3331933434,16738834⟩,
  ⟨267,269,5,.progression 10,2654595570,13843438⟩,
  ⟨269,270,5,.progression 10,3569009854,19267597⟩,
  ⟨270,271,5,.progression 10,3570482646,20072044⟩,
  ⟨271,273,5,.progression 10,3429021624,19990728⟩,
  ⟨273,274,5,.progression 10,3576002678,21728902⟩,
  ⟨274,275,5,.progression 10,3283269174,20768339⟩,
  ⟨275,277,4,.progression 10,3283151741,21630968⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54729248994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3268718329,22503327⟩,
  ⟨278,279,4,.progression 10,3254833903,23388663⟩,
  ⟨279,281,4,.progression 10,3587459701,26984784⟩,
  ⟨281,282,4,.progression 10,2983041624,23396403⟩,
  ⟨282,283,4,.progression 10,3512526576,28821529⟩,
  ⟨283,284,4,.progression 10,3263755111,27955912⟩,
  ⟨284,286,4,.progression 10,3336165164,29806256⟩,
  ⟨286,287,4,.progression 10,3676061528,34393286⟩,
  ⟨287,288,4,.progression 9,3149256068,30827592⟩,
  ⟨288,290,3,.progression 9,3553459131,36262826⟩,
  ⟨290,291,3,.progression 9,2808563411,29927163⟩,
  ⟨291,320,3,.progression 9,3748087388,41750206⟩,
  ⟨320,322,3,.progression 9,3117163831,36350204⟩,
  ⟨322,323,3,.geometry,3140200045,37349010⟩,
  ⟨323,325,3,.geometry,3723835956,41929458⟩,
  ⟨325,326,3,.geometry,3627568743,38537046⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54260880174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3412767889,34326335⟩,
  ⟨327,328,3,.geometry,3211436676,30586577⟩,
  ⟨328,330,3,.geometry,3263911316,29432690⟩,
  ⟨330,331,2,.geometry,3294448642,28142629⟩,
  ⟨331,332,2,.geometry,3205490566,25936556⟩,
  ⟨332,334,2,.geometry,3652441411,28033849⟩,
  ⟨334,335,2,.geometry,3396177011,24708196⟩,
  ⟨335,336,2,.geometry,3300268733,22742746⟩,
  ⟨336,340,2,.geometry,3205829619,20908784⟩,
  ⟨340,341,1,.geometry,3651197887,22580910⟩,
  ⟨341,345,1,.geometry,3495939700,20483870⟩,
  ⟨345,349,1,.geometry,3141594268,17418650⟩,
  ⟨349,352,1,.geometry,3403318444,17887673⟩,
  ⟨352,384,1,.geometry,3451217982,17188852⟩,
  ⟨384,389,1,.geometry,3157863950,14846111⟩,
  ⟨389,394,1,.geometry,3481194259,15520502⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54095843283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3532176724,14867001⟩,
  ⟨398,402,1,.geometry,3547376429,14118867⟩,
  ⟨402,407,1,.geometry,3493476445,13131015⟩,
  ⟨407,411,1,.geometry,3241508267,11533367⟩,
  ⟨411,418,0,.geometry,3472237644,11669155⟩,
  ⟨418,452,0,.geometry,3301403043,10526660⟩,
  ⟨452,458,0,.geometry,3647867238,11008890⟩,
  ⟨458,463,0,.geometry,3296643930,9417875⟩,
  ⟨463,470,0,.geometry,3372092398,9123686⟩,
  ⟨470,475,0,.geometry,3794501427,9707923⟩,
  ⟨475,482,0,.geometry,3421204600,8280653⟩,
  ⟨482,516,0,.geometry,3486950731,7977170⟩,
  ⟨516,522,0,.geometry,3406950858,7375498⟩,
  ⟨522,528,0,.geometry,3442778200,7048076⟩,
  ⟨528,533,0,.geometry,3798159828,7340050⟩,
  ⟨533,540,0,.geometry,3347777330,6110473⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55762341451 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3437563448,5927552⟩,
  ⟨546,581,0,.geometry,3612629262,5878958⟩,
  ⟨581,589,0,.geometry,3629774623,5572958⟩,
  ⟨589,596,12,.geometry,3554997191,5161891⟩,
  ⟨596,604,12,.geometry,3692225299,5076221⟩,
  ⟨604,611,12,.geometry,3636613590,4737734⟩,
  ⟨611,647,12,.geometry,3496331571,4307543⟩,
  ⟨647,654,12,.geometry,3568085251,4161120⟩,
  ⟨654,662,12,.geometry,3520659729,3886388⟩,
  ⟨662,674,12,.geometry,3749147143,3912277⟩,
  ⟨674,716,12,.geometry,3619151627,3568785⟩,
  ⟨716,728,12,.geometry,3719770656,3464825⟩,
  ⟨728,769,12,.geometry,3665672443,3226622⟩,
  ⟨769,782,12,.geometry,3628789767,3014551⟩,
  ⟨782,795,12,.geometry,3800930590,2980594⟩,
  ⟨795,837,12,.geometry,3700810767,2739367⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58100770343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3734903020,2607300⟩,
  ⟨852,866,12,.geometry,3761646139,2474602⟩,
  ⟨866,910,12,.geometry,3767139258,2335133⟩,
  ⟨910,924,12,.geometry,3776627550,2205017⟩,
  ⟨924,968,12,.geometry,3926046355,2158652⟩,
  ⟨968,981,12,.geometry,3878111969,2005852⟩,
  ⟨981,1024,12,.geometry,3963812557,1927776⟩,
  ⟨1024,1037,12,.geometry,3866484936,1768872⟩,
  ⟨1037,1051,12,.geometry,4097293691,1760298⟩,
  ⟨1051,1097,12,.geometry,3964107643,1599664⟩,
  ⟨1097,1155,12,.geometry,3977805453,1507048⟩,
  ⟨1155,1174,12,.geometry,2868751026,1028632⟩,
  ⟨1174,1182,12,.off,1287884035,0⟩,
  ⟨1182,1238,12,.off,4164915348,0⟩,
  ⟨1238,1291,11,.off,4228475094,0⟩,
  ⟨1291,1345,11,.off,4176523971,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59463906891 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4327869949,0⟩,
  ⟨1372,1377,11,.off,4256200705,0⟩,
  ⟨1377,1410,11,.off,4255592029,0⟩,
  ⟨1410,1415,11,.off,4387776542,0⟩,
  ⟨1415,1420,11,.off,4308344408,0⟩,
  ⟨1420,1425,11,.off,4457275249,0⟩,
  ⟨1425,1429,11,.off,4389590408,0⟩,
  ⟨1429,1433,11,.off,4416735163,0⟩,
  ⟨1433,1439,11,.off,4602231666,0⟩,
  ⟨1439,1443,11,.off,4659034524,0⟩,
  ⟨1443,1476,11,.off,4644113476,0⟩,
  ⟨1476,1480,11,.off,4676754853,0⟩,
  ⟨1480,1483,11,.off,2765899149,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56147418121 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148192810760 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67868234834) (y := 80324575926) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234544410894 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86351600134) (y := 148192810760) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117057938727 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60675147795) (y := 56382790932) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178317094933 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61259156206) (y := 117057938727) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412861505827 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234544410894) (y := 178317094933) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108356723457 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54260880174) (y := 54095843283) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163085972451 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54729248994) (y := 108356723457) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113863111794 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55762341451) (y := 58100770343) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115611325012 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59463906891) (y := 56147418121) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 229474436806 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113863111794) (y := 115611325012) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 392560409257 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163085972451) (y := 229474436806) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 805421915084 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412861505827) (y := 392560409257) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 194525050354 ≤ params.sharpMainLo - ticks 805421915084 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194525050354 :=
  groupBudget_of_paid (o := params) (cash := 805421915084) (amount := 194525050354)
    valid logRange (M29_378477 atoms) budget

def cell0506 : CellData := ⟨5250624348607931,5282128094699578,29,378477,194525050354,1000000000000,189529169746,1000000000000⟩
theorem ordinary0506 (atoms : Atoms) : OrdinaryBoundFor cell0506 :=
  (available atoms).ordinary (d := cell0506) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G408
