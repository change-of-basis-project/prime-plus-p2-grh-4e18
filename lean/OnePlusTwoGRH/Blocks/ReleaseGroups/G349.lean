import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G349

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3685189928650440,3729412207794245,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7454513956121231392,2487357463251763487,6501587535861605025333071⟩,
  ⟨1,5,14442115776157657388,3939948107801677858,6039464892381245844610867⟩,
  ⟨2,5,18588323375372436013,4455699392832883411,5927918047403228111333094⟩,
  ⟨2,6,33873479547432111358,7000589238354741820,5578338202873904679364358⟩,
  ⟨2,7,54629595133755255522,10271366375071627664,5297479182482824315218536⟩,
  ⟨2,8,81770750190447787739,14328679058954917602,5089415343392333445841651⟩,
  ⟨3,8,123371050548046189435,18684794139128582333,5021796104709095152711550⟩,
  ⟨4,8,182564108887651690100,24100726673396146967,5005687303706114372100887⟩,
  ⟨5,8,247688741049599086989,29347635423947357076,5000933887016710207330527⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17894776323,643143643⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16704290507,564933972⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13926554718,400469530⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12537730466,329017239⟩,
  ⟨22,24,8,.progression 5,11942530537,300634098⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10907418586,254494427⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86405994046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9653377746,204112739⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8658409838,168488244⟩,
  ⟨35,66,7,.progression 4,8373131763,158697171⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7614355013,133915662⟩,
  ⟨70,72,7,.progression 4,7179365120,120746446⟩,
  ⟨72,75,7,.progression 4,6982139934,115063096⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6447256621,100038505⟩,
  ⟨79,80,7,.progression 3,6135113420,91572626⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5717236648,80862476⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67933883068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5243428163,69573911⟩,
  ⟨84,85,7,.progression 2,9973703124,127101984⟩,
  ⟨85,86,7,.progression 2,9418569239,114725490⟩,
  ⟨86,87,7,.progression 1,4500339116,52918449⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7883988526,83749562⟩,
  ⟨90,91,7,.progression 1,3711494184,37743031⟩,
  ⟨91,92,7,.progression 1,3657375572,36804074⟩,
  ⟨92,93,7,.progression 0,6781102927,64679930⟩,
  ⟨93,94,7,.progression 0,3239815581,29815417⟩,
  ⟨94,95,7,.progression 0,3121342320,27916124⟩,
  ⟨95,96,7,.progression 0,5987519391,51903016⟩,
  ⟨96,97,7,.progression 0,5655429597,47024274⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10447181826,82280574⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80447525402 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2414042616,18066885⟩,
  ⟨129,130,6,.progression 12,6756190490,47927180⟩,
  ⟨130,131,6,.progression 12,6435769994,44023209⟩,
  ⟨131,132,6,.progression 12,2031934367,13364372⟩,
  ⟨132,133,6,.progression 12,3924952145,25199963⟩,
  ⟨133,134,6,.progression 12,5623396748,35007680⟩,
  ⟨134,135,6,.progression 12,3621114420,22038710⟩,
  ⟨135,136,6,.progression 12,1742942218,10357258⟩,
  ⟨136,137,6,.progression 12,6554224847,37568077⟩,
  ⟨137,138,6,.progression 12,1545612130,8582538⟩,
  ⟨138,139,6,.progression 12,4459731820,24283154⟩,
  ⟨139,140,6,.progression 12,4272315429,22799266⟩,
  ⟨140,141,6,.progression 12,4064816294,21236000⟩,
  ⟨141,142,6,.progression 12,3889625399,19980700⟩,
  ⟨142,143,6,.progression 11,3699938075,18432527⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61405474511 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4709542393,22808707⟩,
  ⟨144,145,6,.progression 11,5599223197,26350137⟩,
  ⟨145,146,6,.progression 11,3181354859,14543242⟩,
  ⟨146,147,6,.progression 11,3070469418,13793564⟩,
  ⟨147,148,6,.progression 11,2930463124,12886684⟩,
  ⟨148,149,6,.progression 11,2789984323,12023063⟩,
  ⟨149,150,6,.progression 11,4464349609,18950930⟩,
  ⟨150,151,6,.progression 11,5101373408,21315090⟩,
  ⟨151,152,6,.progression 11,4035170164,16624462⟩,
  ⟨152,153,6,.progression 11,3874215705,15818939⟩,
  ⟨153,154,6,.progression 11,2953153668,11959597⟩,
  ⟨154,155,6,.progression 11,4218347317,16988051⟩,
  ⟨155,156,6,.progression 11,2703951996,10861921⟩,
  ⟨156,157,6,.progression 10,4485707618,17714066⟩,
  ⟨157,158,6,.progression 10,3069206959,11938701⟩,
  ⟨158,159,6,.progression 10,3537277323,13589326⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60981957561 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3369194823,12781853⟩,
  ⟨160,161,5,.progression 10,3748856288,14093901⟩,
  ⟨161,162,5,.progression 10,4594417445,17162605⟩,
  ⟨162,163,5,.progression 10,3889861339,14476141⟩,
  ⟨163,192,5,.progression 10,2793569355,10385674⟩,
  ⟨192,193,5,.progression 10,3549270850,13215068⟩,
  ⟨193,194,5,.progression 10,3394523233,12687650⟩,
  ⟨194,195,5,.progression 10,3677277407,13814174⟩,
  ⟨195,196,5,.progression 10,2324140939,8819987⟩,
  ⟨196,197,5,.progression 10,5163235486,19835348⟩,
  ⟨197,198,5,.progression 10,3167494281,12342643⟩,
  ⟨198,199,5,.progression 10,4377632236,17327600⟩,
  ⟨199,200,5,.progression 10,3203538178,12939794⟩,
  ⟨200,201,5,.progression 10,3072405111,12648203⟩,
  ⟨201,202,5,.progression 10,3226315381,13593429⟩,
  ⟨202,256,5,.progression 10,3087796741,13324011⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56858977174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4026857095,17835869⟩,
  ⟨257,258,5,.progression 10,2834252018,12879032⟩,
  ⟨258,260,5,.progression 10,3681788059,17276506⟩,
  ⟨260,261,5,.progression 10,3989831896,19318137⟩,
  ⟨261,262,5,.progression 10,2920583525,14601407⟩,
  ⟨262,264,5,.progression 10,3005871692,15557991⟩,
  ⟨264,265,5,.progression 10,4734682695,25339321⟩,
  ⟨265,266,5,.progression 10,2949509021,16391488⟩,
  ⟨266,267,5,.progression 10,3389329824,19541032⟩,
  ⟨267,269,5,.progression 10,2702599882,16192856⟩,
  ⟨269,270,5,.progression 10,3636436481,22574853⟩,
  ⟨270,271,4,.progression 10,3639858714,23558464⟩,
  ⟨271,273,4,.progression 10,3492391343,23496263⟩,
  ⟨273,274,4,.progression 10,3638125263,25576495⟩,
  ⟨274,275,4,.progression 10,3336676890,24477062⟩,
  ⟨275,277,4,.progression 10,3337817085,25522557⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55636750816 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3325869788,26580888⟩,
  ⟨278,279,4,.progression 10,3314480821,27653265⟩,
  ⟨279,281,4,.progression 10,3656538887,31934726⟩,
  ⟨281,282,4,.progression 10,3043111859,27709401⟩,
  ⟨282,283,4,.progression 10,3586725846,34160322⟩,
  ⟨283,284,4,.progression 10,3335880671,33155881⟩,
  ⟨284,286,3,.progression 10,3406688053,35370896⟩,
  ⟨286,287,3,.progression 9,3748093553,40724787⟩,
  ⟨287,288,3,.progression 9,3205938048,36448355⟩,
  ⟨288,290,3,.progression 9,3615595250,42911767⟩,
  ⟨290,291,3,.progression 9,2860004271,35442496⟩,
  ⟨291,320,3,.geometry,3820047028,49162770⟩,
  ⟨320,322,3,.geometry,3179964794,38681893⟩,
  ⟨322,323,3,.geometry,3206364313,36989915⟩,
  ⟨323,325,3,.geometry,3806042938,41526323⟩,
  ⟨325,326,2,.geometry,3707585276,38166528⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55395551609 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3481656034,33996301⟩,
  ⟨327,328,2,.geometry,3270061000,30292500⟩,
  ⟨328,330,2,.geometry,3316975168,29149707⟩,
  ⟨330,331,2,.geometry,3350066096,27872049⟩,
  ⟨331,332,2,.geometry,3262291482,25687187⟩,
  ⟨332,334,1,.geometry,3720246554,27764315⟩,
  ⟨334,335,1,.geometry,3459231182,24470638⟩,
  ⟨335,336,1,.geometry,3361550948,22524084⟩,
  ⟨336,340,1,.geometry,3265369318,20707755⟩,
  ⟨340,341,1,.geometry,3720825248,22363804⟩,
  ⟨341,345,1,.geometry,3565822631,20286926⟩,
  ⟨345,349,1,.geometry,3207460238,17251177⟩,
  ⟨349,352,1,.geometry,3478004198,17715691⟩,
  ⟨352,384,1,.geometry,3530477612,17023589⟩,
  ⟨384,389,1,.geometry,3233964717,14703372⟩,
  ⟨389,394,1,.geometry,3568838667,15371280⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55160021468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3625372327,14724062⟩,
  ⟨398,402,0,.geometry,3636917259,13983121⟩,
  ⟨402,407,0,.geometry,3573413998,13004767⟩,
  ⟨407,411,0,.geometry,3308124976,11422480⟩,
  ⟨411,418,0,.geometry,3538051161,11556962⟩,
  ⟨418,452,0,.geometry,3366921484,10425452⟩,
  ⟨452,458,0,.geometry,3723789724,10903046⟩,
  ⟨458,463,0,.geometry,3368554425,9327328⟩,
  ⟨463,470,0,.geometry,3449111894,9035967⟩,
  ⟨470,475,0,.geometry,3885321719,9614587⟩,
  ⟨475,482,0,.geometry,3506930305,8201039⟩,
  ⟨482,516,0,.geometry,3578436777,7900474⟩,
  ⟨516,522,0,.geometry,3500402293,7304588⟩,
  ⟨522,528,0,.geometry,3541499410,6980314⟩,
  ⟨528,533,0,.geometry,3912103501,7269480⟩,
  ⟨533,540,12,.geometry,3451227610,6051725⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57123884255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3532941842,5870563⟩,
  ⟨546,581,12,.geometry,3700935927,5822436⟩,
  ⟨581,589,12,.geometry,3706133908,5519378⟩,
  ⟨589,596,12,.geometry,3628269066,5112264⟩,
  ⟨596,604,12,.geometry,3771979844,5027418⟩,
  ⟨604,611,12,.geometry,3718842088,4692185⟩,
  ⟨611,647,12,.geometry,3579184100,4266131⟩,
  ⟨647,654,12,.geometry,3656578018,4121116⟩,
  ⟨654,662,12,.geometry,3611995649,3849025⟩,
  ⟨662,674,12,.geometry,3850937679,3874665⟩,
  ⟨674,716,12,.geometry,3721953119,3534476⟩,
  ⟨716,728,12,.geometry,3830275624,3431516⟩,
  ⟨728,769,12,.geometry,3779454325,3195603⟩,
  ⟨769,782,12,.geometry,3746517794,2985571⟩,
  ⟨782,795,12,.geometry,3929708930,2951941⟩,
  ⟨795,837,12,.geometry,3831666093,2713033⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59664341327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3872714697,2582236⟩,
  ⟨852,866,12,.geometry,3906463921,2450815⟩,
  ⟨866,910,12,.geometry,3918353673,2312686⟩,
  ⟨910,924,12,.geometry,3934607601,2183821⟩,
  ⟨924,968,12,.geometry,4097083159,2137903⟩,
  ⟨968,981,12,.geometry,4054047809,1986572⟩,
  ⟨981,1024,12,.geometry,4150970991,1909246⟩,
  ⟨1024,1037,12,.geometry,4056288087,1751870⟩,
  ⟨1037,1051,12,.geometry,4306446825,1743380⟩,
  ⟨1051,1056,12,.geometry,1297097441,502945⟩,
  ⟨1056,1097,11,.off,2875661009,0⟩,
  ⟨1097,1155,11,.off,4170291286,0⟩,
  ⟨1155,1182,11,.off,4334684089,0⟩,
  ⟨1182,1238,11,.off,4318416243,0⟩,
  ⟨1238,1291,11,.off,4374178768,0⟩,
  ⟨1291,1345,11,.off,4326763397,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62013630470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4490318405,0⟩,
  ⟨1372,1377,11,.off,4422892894,0⟩,
  ⟨1377,1410,11,.off,4429234406,0⟩,
  ⟨1410,1415,11,.off,4574421386,0⟩,
  ⟨1415,1420,11,.off,4499147757,0⟩,
  ⟨1420,1425,11,.off,4662777889,0⟩,
  ⟨1425,1429,11,.off,4600123259,0⟩,
  ⟨1429,1433,11,.off,4637037180,0⟩,
  ⟨1433,1435,11,.off,2362339013,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38678292189 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148381408470 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67933883068) (y := 80447525402) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234787402516 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86405994046) (y := 148381408470) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117840934735 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60981957561) (y := 56858977174) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179246409246 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61405474511) (y := 117840934735) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414033811762 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234787402516) (y := 179246409246) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110555573077 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55395551609) (y := 55160021468) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166192323893 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55636750816) (y := 110555573077) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116788225582 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57123884255) (y := 59664341327) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 100691922659 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62013630470) (y := 38678292189) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 217480148241 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116788225582) (y := 100691922659) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 383672472134 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166192323893) (y := 217480148241) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 797706283896 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414033811762) (y := 383672472134) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 202230439055 ≤ params.sharpMainLo - ticks 797706283896 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 202230439055 :=
  groupBudget_of_paid (o := params) (cash := 797706283896) (amount := 202230439055)
    valid logRange (M29_309596 atoms) budget

def cell0447 : CellData := ⟨3685189928650440,3729412207794245,29,309596,202230439055,1000000000000,198121481767,1000000000000⟩
theorem ordinary0447 (atoms : Atoms) : OrdinaryBoundFor cell0447 :=
  (available atoms).ordinary (d := cell0447) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G349
