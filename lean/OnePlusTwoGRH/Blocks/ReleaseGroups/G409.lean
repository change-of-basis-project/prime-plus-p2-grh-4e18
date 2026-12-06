import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G409

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5282128094699578,5313820863267775,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6226510555507773534,2077608330348593837,6501587497268965135975211⟩,
  ⟨1,5,12063024849646903854,3290909783111224096,6039464856531710261114228⟩,
  ⟨2,5,15526216168109284913,3721699961844922031,5927918012215821153389163⟩,
  ⟨2,6,28293405297865654661,5847363209283271729,5578338169761561539000790⟩,
  ⟨2,7,45630307008158005708,8579336368088115593,5297479151037626464193038⟩,
  ⟨2,8,68300422263616651526,11968276942735115025,5089415313182177462933136⟩,
  ⟨3,8,103047789187538944501,15606797385508278253,5021796074900318819573285⟩,
  ⟨4,8,152489810619846832753,20130548682231867851,5005687273992957939906550⟩,
  ⟨5,8,206886281777441228228,24513119940997803759,5000933857331769483611448⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889126187,639075424⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698605335,560822915⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920777177,397441527⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531899552,325938870⟩,
  ⟨22,24,8,.progression 5,11936675025,297532483⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901517270,251349461⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86350761226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647414825,200909345⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652811720,165232810⟩,
  ⟨35,66,8,.progression 5,8367806118,155758507⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7609703116,131603458⟩,
  ⟨70,72,7,.progression 4,7174689425,118414270⟩,
  ⟨72,75,7,.progression 4,6977452408,112721194⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442536363,98024966⟩,
  ⟨79,80,7,.progression 3,6130372703,90001556⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712466675,79274859⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67867194318 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238622786,68057215⟩,
  ⟨84,85,7,.progression 3,9964051086,124812791⟩,
  ⟨85,86,7,.progression 2,9408870653,112744701⟩,
  ⟨86,87,7,.progression 2,4495471266,51939204⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7874144213,82016877⟩,
  ⟨90,91,7,.progression 1,3706547628,36868787⟩,
  ⟨91,92,7,.progression 1,3652422706,35927859⟩,
  ⟨92,93,7,.progression 1,6771135858,63068611⟩,
  ⟨93,94,7,.progression 1,3234813466,29198257⟩,
  ⟨94,95,7,.progression 0,3116324886,27377163⟩,
  ⟨95,96,7,.progression 0,5977450185,50818104⟩,
  ⟨96,97,7,.progression 0,5645314107,45929890⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10428635104,80065252⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80322628655 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410052486,17521974⟩,
  ⟨129,130,6,.progression 0,6745108641,46909521⟩,
  ⟨130,131,6,.progression 12,6424642209,43079152⟩,
  ⟨131,132,6,.progression 12,2028208006,13047019⟩,
  ⟨132,133,6,.progression 12,3917477280,24561816⟩,
  ⟨133,134,6,.progression 12,5612140905,34043673⟩,
  ⟨134,135,6,.progression 12,3613588535,21392619⟩,
  ⟨135,136,6,.progression 12,1739167234,10032338⟩,
  ⟨136,137,6,.progression 12,6539046885,36256194⟩,
  ⟨137,138,6,.progression 12,1541799223,8251688⟩,
  ⟨138,139,6,.progression 12,4448256046,23284827⟩,
  ⟨139,140,6,.progression 12,4260798820,21794566⟩,
  ⟨140,141,6,.progression 12,4053252402,20223910⟩,
  ⟨141,142,6,.progression 12,3878019574,18962061⟩,
  ⟨142,143,6,.progression 12,3688284711,17663098⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61256867413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4693945645,22038827⟩,
  ⟨144,145,6,.progression 11,5579647746,25380324⟩,
  ⟨145,146,6,.progression 11,3169557746,13956485⟩,
  ⟨146,147,6,.progression 11,3058638268,13203619⟩,
  ⟨147,148,6,.progression 11,2918587389,12292553⟩,
  ⟨148,149,6,.progression 11,2778061583,11424517⟩,
  ⟨149,150,6,.progression 11,4444413295,17947247⟩,
  ⟨150,151,6,.progression 11,5077356049,20101860⟩,
  ⟨151,152,6,.progression 11,4015072310,15605599⟩,
  ⟨152,153,6,.progression 11,3854052561,14793946⟩,
  ⟨153,154,6,.progression 11,2936961100,11133770⟩,
  ⟨154,155,6,.progression 11,4193964151,15740445⟩,
  ⟨155,156,6,.progression 11,2687645949,10025430⟩,
  ⟨156,157,6,.progression 11,4457051447,16536141⟩,
  ⟨157,158,6,.progression 10,3048668703,11270809⟩,
  ⟨158,159,6,.progression 10,3512552896,12782936⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60670411346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3344375605,11969519⟩,
  ⟨160,161,6,.progression 10,3721780698,13139486⟩,
  ⟨161,162,6,.progression 10,4562668648,15926811⟩,
  ⟨162,163,6,.progression 10,3864278397,13369795⟩,
  ⟨163,192,5,.progression 10,2775527885,9550651⟩,
  ⟨192,193,5,.progression 10,3525119895,12093878⟩,
  ⟨193,194,5,.progression 10,3370283695,11559213⟩,
  ⟨194,195,5,.progression 10,3649923363,12537767⟩,
  ⟨195,196,5,.progression 10,2305825039,7962511⟩,
  ⟨196,197,5,.progression 10,5120326493,17820501⟩,
  ⟨197,198,5,.progression 10,3139804326,11038741⟩,
  ⟨198,199,5,.progression 10,4337491193,15432364⟩,
  ⟨199,200,5,.progression 10,3172534624,11471618⟩,
  ⟨200,201,5,.progression 10,3041295705,11171363⟩,
  ⟨201,202,5,.progression 10,3191965349,11958288⟩,
  ⟨202,256,5,.progression 10,3053323654,11678796⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56375205871 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3979677147,15578376⟩,
  ⟨257,258,5,.progression 10,2799537445,11214045⟩,
  ⟨258,260,5,.progression 10,3634262346,14990699⟩,
  ⟨260,261,5,.progression 10,3935772128,16711397⟩,
  ⟨261,262,5,.progression 10,2879095904,12595913⟩,
  ⟨262,264,5,.progression 10,2961026877,13384645⟩,
  ⟨264,265,5,.progression 10,4660754765,21747995⟩,
  ⟨265,266,5,.progression 10,2901113621,14034448⟩,
  ⟨266,267,5,.progression 10,3331048221,16695617⟩,
  ⟨267,269,5,.progression 10,2653855210,13807203⟩,
  ⟨269,270,5,.progression 10,3567969947,19216590⟩,
  ⟨270,271,5,.progression 10,3569389141,20018273⟩,
  ⟨271,273,5,.progression 10,3427924520,19936663⟩,
  ⟨273,274,5,.progression 10,3574801437,21669561⟩,
  ⟨274,275,5,.progression 10,3282113949,20711140⟩,
  ⟨275,277,4,.progression 10,3282308649,21570949⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54714534821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3267836894,22440439⟩,
  ⟨278,279,4,.progression 10,3253913982,23322891⟩,
  ⟨279,281,4,.progression 10,3586394308,26908443⟩,
  ⟨281,282,4,.progression 10,2982115174,23329885⟩,
  ⟨282,283,4,.progression 10,3511382217,28739190⟩,
  ⟨283,284,4,.progression 10,3262642734,27875714⟩,
  ⟨284,286,4,.progression 10,3334977083,29720434⟩,
  ⟨286,287,4,.progression 10,3674688479,34293893⟩,
  ⟨287,288,4,.progression 9,3148023147,30740904⟩,
  ⟨288,290,3,.progression 9,3552500819,36160281⟩,
  ⟨290,291,3,.progression 9,2807770050,29842101⟩,
  ⟨291,320,3,.progression 9,3746977570,41630978⟩,
  ⟨320,322,3,.progression 9,3116195265,36245939⟩,
  ⟨322,323,3,.geometry,3139179607,37355182⟩,
  ⟨323,325,3,.geometry,3722568095,41936386⟩,
  ⟨325,326,3,.geometry,3626271696,38543413⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54242523193 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3411490909,34332007⟩,
  ⟨327,328,3,.geometry,3210179965,30591631⟩,
  ⟨328,330,3,.geometry,3262576155,29437553⟩,
  ⟨330,331,2,.geometry,3293590866,28147279⟩,
  ⟨331,332,2,.geometry,3204614538,25940841⟩,
  ⟨332,334,2,.geometry,3651395548,28038481⟩,
  ⟨334,335,2,.geometry,3395157843,24712279⟩,
  ⟨335,336,2,.geometry,3299230648,22746504⟩,
  ⟨336,340,2,.geometry,3204772470,20912239⟩,
  ⟨340,341,1,.geometry,3650124039,22584641⟩,
  ⟨341,345,1,.geometry,3494861911,20487254⟩,
  ⟨345,349,1,.geometry,3140578431,17421528⟩,
  ⟨349,352,1,.geometry,3402166582,17890629⟩,
  ⟨352,384,1,.geometry,3449995578,17191692⟩,
  ⟨384,389,1,.geometry,3156690264,14848564⟩,
  ⟨389,394,1,.geometry,3479842538,15523067⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54078074474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3530739388,14869458⟩,
  ⟨398,402,1,.geometry,3545866554,14121200⟩,
  ⟨402,407,1,.geometry,3491920515,13133185⟩,
  ⟨407,411,1,.geometry,3240001294,11535273⟩,
  ⟨411,418,0,.geometry,3471222617,11671083⟩,
  ⟨418,452,0,.geometry,3300392566,10528399⟩,
  ⟨452,458,0,.geometry,3646696302,11010709⟩,
  ⟨458,463,0,.geometry,3295534870,9419431⟩,
  ⟨463,470,0,.geometry,3370904543,9125193⟩,
  ⟨470,475,0,.geometry,3793100725,9709527⟩,
  ⟨475,482,0,.geometry,3419882471,8282021⟩,
  ⟨482,516,0,.geometry,3485539762,7978488⟩,
  ⟨516,522,0,.geometry,3405509577,7376717⟩,
  ⟨522,528,0,.geometry,3441255644,7049241⟩,
  ⟨528,533,0,.geometry,3796402499,7341263⟩,
  ⟨533,540,0,.geometry,3346158548,6111482⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55740390545 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3435827805,5928532⟩,
  ⟨546,581,0,.geometry,3610724420,5879929⟩,
  ⟨581,589,0,.geometry,3627776936,5573878⟩,
  ⟨589,596,12,.geometry,3553867135,5162744⟩,
  ⟨596,604,12,.geometry,3690995261,5077060⟩,
  ⟨604,611,12,.geometry,3635345397,4738517⟩,
  ⟨611,647,12,.geometry,3495053754,4308255⟩,
  ⟨647,654,12,.geometry,3566720446,4161808⟩,
  ⟨654,662,12,.geometry,3519251075,3887031⟩,
  ⟨662,674,12,.geometry,3747577250,3912923⟩,
  ⟨674,716,12,.geometry,3617566141,3569375⟩,
  ⟨716,728,12,.geometry,3718066361,3465398⟩,
  ⟨728,769,12,.geometry,3663917609,3227155⟩,
  ⟨769,782,12,.geometry,3626974073,3015049⟩,
  ⟨782,795,12,.geometry,3798944469,2981087⟩,
  ⟨795,837,12,.geometry,3698792613,2739820⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58075029306 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3732777579,2607731⟩,
  ⟨852,866,12,.geometry,3759412645,2475011⟩,
  ⟨866,910,12,.geometry,3764807111,2335518⟩,
  ⟨910,924,12,.geometry,3774191058,2205381⟩,
  ⟨924,968,12,.geometry,3923408491,2159009⟩,
  ⟨968,981,12,.geometry,3875398548,2006184⟩,
  ⟨981,1024,12,.geometry,3960926052,1928094⟩,
  ⟨1024,1037,12,.geometry,3863557643,1769164⟩,
  ⟨1037,1051,12,.geometry,4094067967,1760589⟩,
  ⟨1051,1097,12,.geometry,3960865547,1599928⟩,
  ⟨1097,1155,12,.geometry,3974427815,1507297⟩,
  ⟨1155,1175,12,.geometry,3030102601,1086317⟩,
  ⟨1175,1182,12,.off,1122928783,0⟩,
  ⟨1182,1238,12,.off,4161107340,0⟩,
  ⟨1238,1291,11,.off,4226227938,0⟩,
  ⟨1291,1345,11,.off,4174206860,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59421854201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4325364541,0⟩,
  ⟨1372,1377,11,.off,4253629847,0⟩,
  ⟨1377,1410,11,.off,4252913979,0⟩,
  ⟨1410,1415,11,.off,4384897959,0⟩,
  ⟨1415,1420,11,.off,4305401689,0⟩,
  ⟨1420,1425,11,.off,4454105826,0⟩,
  ⟨1425,1429,11,.off,4386343405,0⟩,
  ⟨1429,1433,11,.off,4413337492,0⟩,
  ⟨1433,1439,11,.off,4598551904,0⟩,
  ⟨1439,1443,11,.off,4655165165,0⟩,
  ⟨1443,1476,11,.off,4640108142,0⟩,
  ⟨1476,1480,11,.off,4672569872,0⟩,
  ⟨1480,1483,11,.off,2763350372,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56105740193 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148189822973 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67867194318) (y := 80322628655) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234540584199 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86350761226) (y := 148189822973) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117045617217 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60670411346) (y := 56375205871) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178302484630 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61256867413) (y := 117045617217) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412843068829 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234540584199) (y := 178302484630) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108320597667 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54242523193) (y := 54078074474) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163035132488 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54714534821) (y := 108320597667) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113815419851 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55740390545) (y := 58075029306) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115527594394 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59421854201) (y := 56105740193) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 229343014245 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113815419851) (y := 115527594394) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 392378146733 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163035132488) (y := 229343014245) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 805221215562 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412843068829) (y := 392378146733) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 194725907699 ≤ params.sharpMainLo - ticks 805221215562 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194725907699 :=
  groupBudget_of_paid (o := params) (cash := 805221215562) (amount := 194725907699)
    valid logRange (M29_378477 atoms) budget

def cell0507 : CellData := ⟨5282128094699578,5313820863267775,29,378477,194725907699,1000000000000,189819192295,1000000000000⟩
theorem ordinary0507 (atoms : Atoms) : OrdinaryBoundFor cell0507 :=
  (available atoms).ordinary (d := cell0507) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G409
