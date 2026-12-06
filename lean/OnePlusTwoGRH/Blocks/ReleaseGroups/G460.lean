import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G460

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7150810063254717,7193714923634245,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5351450530295144587,1785626081170125937,6501587469768319094542647⟩,
  ⟨1,5,10367714075257588597,2828412965842968511,6039464830985767002038390⟩,
  ⟨2,5,13344196362032517084,3198660893434674414,5927917987141702703847708⟩,
  ⟨2,6,24317113236132014406,5025588365261786531,5578338146166108340767979⟩,
  ⟨2,7,39217525361627932101,7373616361761085990,5297479128630160732823582⟩,
  ⟨2,8,58701632922626488163,10286283099389163640,5089415291654787553243883⟩,
  ⟨3,8,88565683588273139738,13413454330165044437,5021796053658947169018714⟩,
  ⟨4,8,131059235657605593919,17301448126763601676,5005687252819723868380381⟩,
  ⟨5,8,177810950673574325882,21068103000026461281,5000933836178641582946119⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885099969,636176462⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694554150,557893426⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916660173,395283809⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527744515,323745263⟩,
  ⟨22,24,8,.progression 5,11932502459,295322310⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897312065,249108397⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86311402998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643165720,198626645⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648523601,162913028⟩,
  ⟨35,66,8,.progression 5,8363505564,153427070⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605419727,129626924⟩,
  ⟨70,72,8,.progression 4,7170824863,116752390⟩,
  ⟨72,75,8,.progression 4,6973777995,111052383⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439172765,96336690⟩,
  ⟨79,80,7,.progression 4,6126994527,88304380⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709067650,78143543⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67815635465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235198533,66911498⟩,
  ⟨84,85,7,.progression 3,9957173163,122504551⟩,
  ⟨85,86,7,.progression 3,9401959559,110877195⟩,
  ⟨86,87,7,.progression 2,4492002496,51228649⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7867129276,80741912⟩,
  ⟨90,91,7,.progression 1,3703022772,36245811⟩,
  ⟨91,92,7,.progression 1,3648893355,35303478⟩,
  ⟨92,93,7,.progression 1,6764033446,61805661⟩,
  ⟨93,94,7,.progression 1,3231249020,28562508⟩,
  ⟨94,95,7,.progression 1,3112749524,26802151⟩,
  ⟨95,96,7,.progression 1,5970274992,49963188⟩,
  ⟨96,97,7,.progression 0,5638105933,45150046⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10414125829,78486640⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80230501186 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406402241,17122650⟩,
  ⟨129,130,7,.progression 0,6734799983,45699196⟩,
  ⟨130,131,7,.progression 0,6415387576,42173022⟩,
  ⟨131,132,7,.progression 12,2025496389,12820877⟩,
  ⟨132,133,6,.progression 12,3912150783,24107081⟩,
  ⟨133,134,6,.progression 12,5604120128,33356733⟩,
  ⟨134,135,6,.progression 12,3608225681,20932222⟩,
  ⟨135,136,6,.progression 12,1736477226,9800804⟩,
  ⟨136,137,6,.progression 12,6528231255,35321363⟩,
  ⟨137,138,6,.progression 12,1539082192,8015929⟩,
  ⟨138,139,6,.progression 12,4440078550,22573431⟩,
  ⟨139,140,6,.progression 12,4252592225,21078628⟩,
  ⟨140,141,6,.progression 12,4045012114,19502707⟩,
  ⟨141,142,6,.progression 12,3869749405,18236191⟩,
  ⟨142,143,6,.progression 12,3679980666,16931932⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61145459180 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4682831593,21114763⟩,
  ⟨144,145,6,.progression 12,5565698519,24609283⟩,
  ⟨145,146,6,.progression 11,3161151268,13538369⟩,
  ⟨146,147,6,.progression 11,3050207535,12783231⟩,
  ⟨147,148,6,.progression 11,2910124885,11869182⟩,
  ⟨148,149,6,.progression 11,2769565584,10998001⟩,
  ⟨149,150,6,.progression 11,4430206923,17232035⟩,
  ⟨150,151,6,.progression 11,5060241573,19237327⟩,
  ⟨151,152,6,.progression 11,4000750824,14879570⟩,
  ⟨152,153,6,.progression 11,3839684551,14063548⟩,
  ⟨153,154,6,.progression 11,2925422475,10545296⟩,
  ⟨154,155,6,.progression 11,4176589006,14851417⟩,
  ⟨155,156,6,.progression 11,2676026458,9429357⟩,
  ⟨156,157,6,.progression 11,4436631411,15484931⟩,
  ⟨157,158,6,.progression 11,3034033393,10533660⟩,
  ⟨158,159,6,.progression 11,3494934571,12097317⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60447367856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3326689735,11390660⟩,
  ⟨160,161,6,.progression 10,3701071134,12459381⟩,
  ⟨161,162,6,.progression 10,4535943361,15046200⟩,
  ⟨162,163,6,.progression 10,3840433256,12581426⟩,
  ⟨163,192,6,.progression 10,2758123722,8955623⟩,
  ⟨192,193,6,.progression 10,3504312211,11294931⟩,
  ⟨193,194,6,.progression 10,3351593408,10755102⟩,
  ⟨194,195,5,.progression 10,3630431206,11628215⟩,
  ⟨195,196,5,.progression 10,2292773352,7351484⟩,
  ⟨196,197,5,.progression 10,5089750071,16384746⟩,
  ⟨197,198,5,.progression 10,3120072804,10109596⟩,
  ⟨198,199,5,.progression 10,4308887177,14081842⟩,
  ⟨199,200,5,.progression 10,3150441871,10425414⟩,
  ⟨200,201,5,.progression 10,3019127523,10118986⟩,
  ⟨201,202,5,.progression 10,3167487938,10793106⟩,
  ⟨202,256,5,.progression 10,3028758555,10506435⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56009780471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3946057294,13969714⟩,
  ⟨257,258,5,.progression 10,2774800265,10027595⟩,
  ⟨258,260,5,.progression 10,3600396105,13361860⟩,
  ⟨260,261,5,.progression 10,3897249798,14853866⟩,
  ⟨261,262,5,.progression 10,2849532333,11166823⟩,
  ⟨262,264,5,.progression 10,2929071010,11835945⟩,
  ⟨264,265,5,.progression 10,4608074627,19188859⟩,
  ⟨265,266,5,.progression 10,2866627651,12354850⟩,
  ⟨266,267,5,.progression 10,3289517465,14668008⟩,
  ⟨267,269,5,.progression 10,2619120354,12107216⟩,
  ⟨269,270,5,.progression 10,3519181533,16823533⟩,
  ⟨270,271,5,.progression 10,3518086044,17495577⟩,
  ⟨271,273,5,.progression 10,3376452594,17400134⟩,
  ⟨273,274,5,.progression 10,3518443859,18885528⟩,
  ⟨274,275,5,.progression 10,3227915213,18027590⟩,
  ⟨275,277,5,.progression 10,3230027221,18755081⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54011475545 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3219572579,19490006⟩,
  ⟨278,279,5,.progression 10,3209656684,20237119⟩,
  ⟨279,281,4,.progression 10,3536410139,23326774⟩,
  ⟨281,282,4,.progression 10,2938649681,20209096⟩,
  ⟨282,283,4,.progression 10,3457693268,24876157⟩,
  ⟨283,284,4,.progression 10,3210454275,24113132⟩,
  ⟨284,286,4,.progression 10,3279236895,25693984⟩,
  ⟨286,287,4,.progression 10,3610270319,29630792⟩,
  ⟨287,288,4,.progression 10,3090179216,26560809⟩,
  ⟨288,290,4,.progression 10,3487405703,31312408⟩,
  ⟨290,291,4,.progression 9,2760547828,25851328⟩,
  ⟨291,320,4,.progression 9,3689962449,36037222⟩,
  ⟨320,322,3,.progression 9,3070753879,31354201⟩,
  ⟨322,323,3,.progression 9,3091304607,32952797⟩,
  ⟨323,325,3,.progression 9,3663084942,40854665⟩,
  ⟨325,326,3,.geometry,3565419229,38865837⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53331968020 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3351579908,34619201⟩,
  ⟨327,328,3,.geometry,3151219892,30847536⟩,
  ⟨328,330,3,.geometry,3199935528,29683804⟩,
  ⟨330,331,3,.geometry,3235674768,28382736⟩,
  ⟨331,332,3,.geometry,3154774739,26157841⟩,
  ⟨332,334,3,.geometry,3602101681,28273028⟩,
  ⟨334,335,2,.geometry,3347342395,24919002⟩,
  ⟨335,336,2,.geometry,3250527675,22936783⟩,
  ⟨336,340,2,.geometry,3155175117,21087173⟩,
  ⟨340,341,2,.geometry,3592558111,22773566⟩,
  ⟨341,345,2,.geometry,3440151040,20658634⟩,
  ⟨345,349,2,.geometry,3091799154,17567262⟩,
  ⟨349,352,1,.geometry,3348125623,18040287⟩,
  ⟨352,384,1,.geometry,3392645064,17335503⟩,
  ⟨384,389,1,.geometry,3101625433,14972775⟩,
  ⟨389,394,1,.geometry,3416424984,15652920⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53205569163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3463305112,14993843⟩,
  ⟨398,402,1,.geometry,3475029027,14239326⟩,
  ⟨402,407,1,.geometry,3418922267,13243046⟩,
  ⟨407,411,1,.geometry,3169299890,11631767⟩,
  ⟨411,418,1,.geometry,3394481105,11768713⟩,
  ⟨418,452,1,.geometry,3234947277,10616471⟩,
  ⟨452,458,1,.geometry,3583394639,11102815⟩,
  ⟨458,463,0,.geometry,3243502027,9498226⟩,
  ⟨463,470,0,.geometry,3315174939,9201527⟩,
  ⟨470,475,0,.geometry,3727385171,9790749⟩,
  ⟨475,482,0,.geometry,3357853247,8351301⟩,
  ⟨482,516,0,.geometry,3419342483,8045228⟩,
  ⟨516,522,0,.geometry,3337890186,7438424⟩,
  ⟨522,528,0,.geometry,3369823159,7108208⟩,
  ⟨528,533,0,.geometry,3713955377,7402673⟩,
  ⟨533,540,0,.geometry,3270211527,6162605⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54655112355 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3354398141,5978124⟩,
  ⟨546,581,0,.geometry,3521356538,5929115⟩,
  ⟨581,589,0,.geometry,3534053134,5620504⟩,
  ⟨589,596,0,.geometry,3467728726,5205930⟩,
  ⟨596,604,0,.geometry,3613626020,5119529⟩,
  ⟨604,611,0,.geometry,3571298050,4778154⟩,
  ⟨611,647,12,.geometry,3435103497,4344293⟩,
  ⟨647,654,12,.geometry,3502689037,4196620⟩,
  ⟨654,662,12,.geometry,3453162422,3919545⟩,
  ⟨662,674,12,.geometry,3673923869,3945653⟩,
  ⟨674,716,12,.geometry,3543181255,3599231⟩,
  ⟨716,728,12,.geometry,3638107410,3494384⟩,
  ⟨728,769,12,.geometry,3581587555,3254149⟩,
  ⟨769,782,12,.geometry,3541788676,3040268⟩,
  ⟨782,795,12,.geometry,3705763309,3006022⟩,
  ⟨795,837,12,.geometry,3604108593,2762736⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56810070489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3633060097,2629543⟩,
  ⟨852,866,12,.geometry,3654625700,2495712⟩,
  ⟨866,910,12,.geometry,3655391704,2355053⟩,
  ⟨910,924,12,.geometry,3659880185,2223827⟩,
  ⟨924,968,12,.geometry,3799650041,2177066⟩,
  ⟨968,981,12,.geometry,3748095264,2022962⟩,
  ⟨981,1024,12,.geometry,3825502347,1944219⟩,
  ⟨1024,1037,12,.geometry,3726220279,1783960⟩,
  ⟨1037,1051,12,.geometry,3942729385,1775313⟩,
  ⟨1051,1097,12,.geometry,3808758834,1613308⟩,
  ⟨1097,1155,12,.geometry,3815961992,1519902⟩,
  ⟨1155,1182,12,.geometry,3981764756,1489168⟩,
  ⟨1182,1238,12,.geometry,3982450239,1398832⟩,
  ⟨1238,1286,12,.geometry,3274631995,1086323⟩,
  ⟨1286,1291,12,.off,774900294,0⟩,
  ⟨1291,1345,12,.off,4022879833,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57333018133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4192762675,0⟩,
  ⟨1372,1377,11,.off,4133015063,0⟩,
  ⟨1377,1410,11,.off,4127270193,0⟩,
  ⟨1410,1415,11,.off,4249845875,0⟩,
  ⟨1415,1420,11,.off,4167340603,0⟩,
  ⟨1420,1425,11,.off,4305408657,0⟩,
  ⟨1425,1429,11,.off,4234006487,0⟩,
  ⟨1429,1433,11,.off,4253931821,0⟩,
  ⟨1433,1439,11,.off,4425911612,0⟩,
  ⟨1439,1443,11,.off,4473629727,0⟩,
  ⟨1443,1476,11,.off,4452193265,0⟩,
  ⟨1476,1480,11,.off,4476226634,0⟩,
  ⟨1480,1485,11,.off,4466293644,0⟩,
  ⟨1485,1490,11,.off,4542646742,0⟩,
  ⟨1490,1493,11,.off,3828874871,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64329357869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148046136651 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67815635465) (y := 80230501186) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234357539649 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86311402998) (y := 148046136651) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116457148327 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60447367856) (y := 56009780471) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177602607507 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61145459180) (y := 116457148327) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411960147156 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234357539649) (y := 177602607507) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106537537183 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53331968020) (y := 53205569163) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160549012728 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54011475545) (y := 106537537183) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111465182844 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54655112355) (y := 56810070489) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121662376002 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57333018133) (y := 64329357869) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 233127558846 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111465182844) (y := 121662376002) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 393676571574 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160549012728) (y := 233127558846) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 805636718730 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411960147156) (y := 393676571574) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 194317810976 ≤ params.sharpMainLo - ticks 805636718730 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194317810976 :=
  groupBudget_of_paid (o := params) (cash := 805636718730) (amount := 194317810976)
    valid logRange (M29_421806 atoms) budget

def cell0558 : CellData := ⟨7150810063254717,7193714923634245,29,421806,194317810976,1000000000000,189850336019,1000000000000⟩
theorem ordinary0558 (atoms : Atoms) : OrdinaryBoundFor cell0558 :=
  (available atoms).ordinary (d := cell0558) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G460
