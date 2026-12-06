import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G299

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2052344580446889,2076972715412251,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9989052519680200548,3333059052368202820,6501587615514870601443459⟩,
  ⟨1,5,19352442200419739336,5279530546205276646,6039464966372882249870272⟩,
  ⟨1,6,33161043270705574188,7897425353085026498,5752630218629579135100707⟩,
  ⟨2,5,24908361354395337575,5970637278848552296,5927918120028264371904330⟩,
  ⟨2,6,45390477009902232379,9380789724652436972,5578338271216113700778923⟩,
  ⟨2,7,73203681229006023278,13763631155719286349,5297479247384129400900392⟩,
  ⟨2,8,109572841983232585992,19200430236309151901,5089415405744574300603530⟩,
  ⟨3,8,165317255975601147364,25037624534128049850,5021796166232908619980507⟩,
  ⟨4,8,244635968619981744006,32294974242423207127,5005687365032573178323494⟩,
  ⟨5,8,331902989896139914918,39325832077031330023,5000933948284933211932899⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17906437923,650432381⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16716024420,571173279⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13938479273,406719177⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12549765182,335370839⟩,
  ⟨22,24,9,.progression 6,11954616022,307035678⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10918557124,260985480⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86515596778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9663361501,210361133⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8667900876,173254876⟩,
  ⟨35,66,8,.progression 5,8382652380,163402298⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7623956297,138604134⟩,
  ⟨70,72,8,.progression 4,7189015521,124719779⟩,
  ⟨72,75,8,.progression 4,6991814753,118726863⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6456998997,103257073⟩,
  ⟨79,80,8,.progression 4,6144898022,94815235⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5727081635,83509897⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68058331270 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 3,5253346222,71585012⟩,
  ⟨84,85,8,.progression 1,9993624447,130938958⟩,
  ⟨85,86,8,.progression 1,9438586637,118346702⟩,
  ⟨86,87,8,.progression 1,4510386115,54670473⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 0,7904306698,87287165⟩,
  ⟨90,91,8,.progression 0,3721703631,39184624⟩,
  ⟨91,92,8,.progression 0,3667598039,38171062⟩,
  ⟨92,93,7,.progression 0,6800213845,66876220⟩,
  ⟨93,94,7,.progression 0,3248889976,30921376⟩,
  ⟨94,95,7,.progression 0,3130038772,29028513⟩,
  ⟨95,96,7,.progression 0,6004098576,54142221⟩,
  ⟨96,97,7,.progression 0,5670950098,49283027⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10477292150,85842767⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80677313326 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2421621677,18704413⟩,
  ⟨129,130,7,.progression 13,6779062873,49860890⟩,
  ⟨130,131,7,.progression 13,6458737187,45971696⟩,
  ⟨131,132,7,.progression 13,2039625391,14019374⟩,
  ⟨132,133,7,.progression 13,3940379895,26517065⟩,
  ⟨133,134,7,.progression 13,5646628248,36997343⟩,
  ⟨134,135,7,.progression 13,3636647473,23372209⟩,
  ⟨135,136,7,.progression 13,1750733597,11027877⟩,
  ⟨136,137,7,.progression 13,6585551403,40275738⟩,
  ⟨137,138,7,.progression 13,1553481780,9265396⟩,
  ⟨138,139,7,.progression 13,4483417246,26343650⟩,
  ⟨139,140,7,.progression 12,4296085137,24599207⟩,
  ⟨140,141,7,.progression 12,4088683590,22705524⟩,
  ⟨141,142,7,.progression 12,3913579243,21183421⟩,
  ⟨142,143,7,.progression 12,3723990037,19615717⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61708684297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4741733304,24397701⟩,
  ⟨144,145,7,.progression 12,5639625952,28351783⟩,
  ⟨145,146,7,.progression 12,3205703511,15754279⟩,
  ⟨146,147,7,.progression 12,3094888322,15011182⟩,
  ⟨147,148,7,.progression 12,2954974048,14112941⟩,
  ⟨148,149,7,.progression 12,2814592263,13258431⟩,
  ⟨149,150,7,.progression 12,4505497164,21022480⟩,
  ⟨150,151,7,.progression 12,5150944039,23819137⟩,
  ⟨151,152,7,.progression 12,4076651133,18727343⟩,
  ⟨152,153,7,.progression 12,3915831429,17934473⟩,
  ⟨153,154,7,.progression 11,2986574318,13486918⟩,
  ⟨154,155,6,.progression 11,4266918032,18938238⟩,
  ⟨155,156,6,.progression 11,2734878813,11994867⟩,
  ⟨156,157,6,.progression 11,4536524655,19631361⟩,
  ⟨157,158,6,.progression 11,3103694765,13317194⟩,
  ⟨158,159,6,.progression 11,3576706595,15253673⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61590750344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3406368969,14458469⟩,
  ⟨160,161,6,.progression 11,3791799996,16063767⟩,
  ⟨161,162,6,.progression 11,4649850022,19713220⟩,
  ⟨162,163,6,.progression 11,3939333157,16759585⟩,
  ⟨163,192,6,.progression 11,2830806048,12109120⟩,
  ⟨192,193,6,.progression 11,3599117215,15529150⟩,
  ⟨193,194,6,.progression 11,3444552429,15016688⟩,
  ⟨194,195,6,.progression 11,3733734789,16448614⟩,
  ⟨195,196,6,.progression 11,2361944043,10589775⟩,
  ⟨196,197,6,.progression 11,5251797505,23993891⟩,
  ⟨197,198,6,.progression 11,3224644966,15033831⟩,
  ⟨198,199,6,.progression 11,4460481347,21239272⟩,
  ⟨199,200,6,.progression 11,3267527967,15970034⟩,
  ⟨200,201,6,.progression 11,3136613373,15696325⟩,
  ⟨201,202,6,.progression 11,3297212131,16968278⟩,
  ⟨202,256,6,.progression 11,3158947471,16719654⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57817041101 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4124234153,22495222⟩,
  ⟨257,258,6,.progression 11,2905901163,16315484⟩,
  ⟨258,260,6,.progression 11,3779878758,21994299⟩,
  ⟨260,261,6,.progression 11,4101408559,24698317⟩,
  ⟨261,262,6,.progression 11,3006211904,18740646⟩,
  ⟨262,264,6,.progression 11,3098429152,20043669⟩,
  ⟨264,265,5,.progression 11,4879912880,32751638⟩,
  ⟨265,266,5,.progression 11,3038480788,21256301⟩,
  ⟨266,267,5,.progression 11,3489859396,25413826⟩,
  ⟨267,269,5,.progression 11,2781307296,21116724⟩,
  ⟨269,270,5,.progression 11,3740499729,29506139⟩,
  ⟨270,271,5,.progression 11,3743395351,30865239⟩,
  ⟨271,273,5,.progression 11,3596278512,30843101⟩,
  ⟨273,274,5,.progression 11,3751885234,33640208⟩,
  ⟨274,275,5,.progression 11,3446090086,32249736⟩,
  ⟨275,277,5,.progression 11,3452383723,33678478⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57351765711 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3441720842,35126566⟩,
  ⟨278,279,4,.progression 11,3427128582,36590939⟩,
  ⟨279,281,4,.progression 11,3777397120,42308722⟩,
  ⟨281,282,4,.progression 10,3141007731,36747845⟩,
  ⟨282,283,4,.progression 10,3698572565,45216967⟩,
  ⟨283,284,4,.progression 10,3436664449,43816112⟩,
  ⟨284,286,4,.progression 10,3512954278,46676060⟩,
  ⟨286,287,4,.progression 10,3870919677,53814064⟩,
  ⟨287,288,4,.geometry,3316243010,47649675⟩,
  ⟨288,290,2,.geometry,3745454823,50973505⟩,
  ⟨290,291,3,.geometry,2959572757,38235054⟩,
  ⟨291,320,3,.geometry,3948068749,48360181⟩,
  ⟨320,322,3,.geometry,3282106820,38050406⟩,
  ⟨322,323,3,.geometry,3305015115,36386050⟩,
  ⟨323,325,3,.geometry,3917546641,40848401⟩,
  ⟨325,326,3,.geometry,3814412261,37543454⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57273129421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3584655129,33441307⟩,
  ⟨327,328,1,.geometry,3368538800,29797971⟩,
  ⟨328,330,1,.geometry,3418700145,28673834⟩,
  ⟨330,331,1,.geometry,3454806274,27417035⟩,
  ⟨331,332,1,.geometry,3366324231,25267841⟩,
  ⟨332,334,1,.geometry,3841237546,27311060⟩,
  ⟨334,335,1,.geometry,3577150153,24071152⟩,
  ⟨335,336,1,.geometry,3481675188,22156377⟩,
  ⟨336,340,1,.geometry,3387716387,20369699⟩,
  ⟨340,341,1,.geometry,3866749007,21998713⟩,
  ⟨341,345,1,.geometry,3712282008,19955741⟩,
  ⟨345,349,0,.geometry,3342122236,16969551⟩,
  ⟨349,352,0,.geometry,3618604865,17426482⟩,
  ⟨352,384,0,.geometry,3667479056,16745678⟩,
  ⟨384,389,0,.geometry,3353658398,14463340⟩,
  ⟨389,394,0,.geometry,3694853849,15120344⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57097739397 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3746487214,14483692⟩,
  ⟨398,402,0,.geometry,3760114850,13754847⟩,
  ⟨402,407,0,.geometry,3700392960,12792465⟩,
  ⟨407,411,0,.geometry,3431130200,11236009⟩,
  ⟨411,418,0,.geometry,3675981930,11368296⟩,
  ⟨418,452,0,.geometry,3504233839,10255258⟩,
  ⟨452,458,0,.geometry,3882906688,10725055⟩,
  ⟨458,463,0,.geometry,3519263130,9175061⟩,
  ⟨463,470,0,.geometry,3610527950,8888457⟩,
  ⟨470,475,0,.geometry,4075661232,9457632⟩,
  ⟨475,482,13,.geometry,3674942342,8067160⟩,
  ⟨482,516,13,.geometry,3740952066,7771502⟩,
  ⟨516,522,13,.geometry,3650571539,7185343⟩,
  ⟨522,528,13,.geometry,3684163140,6866363⟩,
  ⟨528,533,13,.geometry,4058836563,7150810⟩,
  ⟨533,540,13,.geometry,3572486775,5952934⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59443783302 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3662987344,5774731⟩,
  ⟨546,581,13,.geometry,3843694921,5727390⟩,
  ⟨581,589,13,.geometry,3855888525,5429280⟩,
  ⟨589,596,13,.geometry,3781830925,5028812⟩,
  ⟨596,604,13,.geometry,3939127963,4945351⟩,
  ⟨604,611,13,.geometry,3891175072,4615591⟩,
  ⟨611,647,13,.geometry,3752824916,4196492⟩,
  ⟨647,654,13,.geometry,3842039543,4053845⟩,
  ⟨654,662,13,.geometry,3803415804,3786197⟩,
  ⟨662,674,13,.geometry,4064268425,3811419⟩,
  ⟨674,716,13,.geometry,3937402610,3476783⟩,
  ⟨716,728,13,.geometry,4061869918,3375505⟩,
  ⟨728,769,13,.geometry,4017916315,3143443⟩,
  ⟨769,782,13,.geometry,3993250041,2936841⟩,
  ⟨782,795,13,.geometry,4199600224,2903761⟩,
  ⟨795,837,13,.geometry,4105910294,2668753⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62819077034 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4161537893,2540092⟩,
  ⟨852,866,13,.geometry,4209970384,2410816⟩,
  ⟨866,910,13,.geometry,4235266080,2274943⟩,
  ⟨910,924,13,.geometry,4265699307,2148183⟩,
  ⟨924,968,12,.geometry,4439253069,2103015⟩,
  ⟨968,972,12,.geometry,1305835894,594880⟩,
  ⟨972,981,12,.off,3067402338,0⟩,
  ⟨981,1024,12,.off,4459395283,0⟩,
  ⟨1024,1037,12,.off,4338630686,0⟩,
  ⟨1037,1051,12,.off,4585153716,0⟩,
  ⟨1051,1097,12,.off,4423898170,0⟩,
  ⟨1097,1155,12,.off,4426671627,0⟩,
  ⟨1155,1182,12,.off,4612946558,0⟩,
  ⟨1182,1238,12,.off,4607611851,0⟩,
  ⟨1238,1291,12,.off,4679541861,0⟩,
  ⟨1291,1345,12,.off,4641632438,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66472519084 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4830774906,0⟩,
  ⟨1372,1377,12,.off,4772243334,0⟩,
  ⟨1377,1410,12,.off,4793150921,0⟩,
  ⟨1410,1411,12,.off,31344011,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14427513172 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148735644596 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68058331270) (y := 80677313326) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235251241374 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86515596778) (y := 148735644596) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119407791445 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61590750344) (y := 57817041101) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181116475742 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61708684297) (y := 119407791445) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416367717116 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235251241374) (y := 181116475742) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114370868818 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57273129421) (y := 57097739397) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 171722634529 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57351765711) (y := 114370868818) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 122262860336 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59443783302) (y := 62819077034) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 80900032256 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66472519084) (y := 14427513172) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 203162892592 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 122262860336) (y := 80900032256) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 374885527121 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 171722634529) (y := 203162892592) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 791253244237 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416367717116) (y := 374885527121) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 208662053978 ≤ params.sharpMainLo - ticks 791253244237 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208662053978 :=
  groupBudget_of_paid (o := params) (cash := 791253244237) (amount := 208662053978)
    valid logRange (M29_237032 atoms) budget

def cell0397 : CellData := ⟨2052344580446889,2076972715412251,29,237032,208662053978,1000000000000,206027556834,1000000000000⟩
theorem ordinary0397 (atoms : Atoms) : OrdinaryBoundFor cell0397 :=
  (available atoms).ordinary (d := cell0397) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G299
