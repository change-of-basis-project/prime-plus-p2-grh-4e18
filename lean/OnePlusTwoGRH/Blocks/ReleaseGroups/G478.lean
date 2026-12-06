import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G478

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7946359200620656,7994037355824379,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5076507387792949633,1693885482640980882,6501587461127637190596962⟩,
  ⟨1,5,9835048815646877418,2683096820928692814,6039464822959251213814335⟩,
  ⟨2,5,12658607509342999882,3034322419691520871,5927917979263433909073701⟩,
  ⟨2,6,23067765493765604462,4767387340169177984,5578338138752435034395463⟩,
  ⟨2,7,37202634573109124846,6994780061437239458,5297479121589752177816367⟩,
  ⟨2,8,55685701117049375182,9757801925122375596,5089415284890898146733593⟩,
  ⟨3,8,84015417695984164667,12724307626065435180,5021796046984924480264061⟩,
  ⟨4,8,124325766190839162433,16412546904213065249,5005687246167109954721498⟩,
  ⟨5,8,168675504855892437089,19985681322006651889,5000933829532345012758118⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883834935,635265610⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693281272,556972983⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915366613,394474915⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526439005,323056033⟩,
  ⟨22,24,8,.progression 5,11931191442,294627875⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895990792,248404256⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86298905731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641830655,197909423⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647176278,162184154⟩,
  ⟨35,66,8,.progression 5,8362154333,152694534⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604057840,128884227⟩,
  ⟨70,72,8,.progression 4,7169456488,116230228⟩,
  ⟨72,75,8,.progression 4,6972406394,110528044⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437997273,95806235⟩,
  ⟨79,80,7,.progression 4,6125933106,87770099⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707999679,77604159⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67798623149 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234122635,66551515⟩,
  ⟨84,85,7,.progression 3,9955012125,121779304⟩,
  ⟨85,86,7,.progression 3,9399788099,110145971⟩,
  ⟨86,87,7,.progression 3,4490912611,50912909⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7864925188,80286551⟩,
  ⟨90,91,7,.progression 1,3701915265,36050073⟩,
  ⟨91,92,7,.progression 1,3647784435,35107299⟩,
  ⟨92,93,7,.progression 1,6761801874,61408843⟩,
  ⟨93,94,7,.progression 1,3230129074,28362756⟩,
  ⟨94,95,7,.progression 1,3111626149,26601295⟩,
  ⟨95,96,7,.progression 1,5968020552,49558996⟩,
  ⟨96,97,7,.progression 0,5635841130,44905019⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10409567026,77990641⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80201107335 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405255337,16997182⟩,
  ⟨129,130,7,.progression 0,6731340353,45318912⟩,
  ⟨130,131,7,.progression 0,6411914680,41790025⟩,
  ⟨131,132,7,.progression 0,2024333819,12746239⟩,
  ⟨132,133,7,.progression 12,3910180748,23964203⟩,
  ⟨133,134,6,.progression 12,5601600007,33140898⟩,
  ⟨134,135,6,.progression 12,3606540676,20787566⟩,
  ⟨135,136,6,.progression 12,1735632028,9728056⟩,
  ⟨136,137,6,.progression 12,6524832993,35027639⟩,
  ⟨137,138,6,.progression 12,1538228503,7941853⟩,
  ⟨138,139,6,.progression 12,4437509187,22349912⟩,
  ⟨139,140,6,.progression 12,4250013719,20853682⟩,
  ⟨140,141,6,.progression 12,4042423022,19276105⟩,
  ⟨141,142,6,.progression 12,3867150925,18008123⟩,
  ⟨142,143,6,.progression 12,3677371542,16702200⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61108960134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4679339567,20806391⟩,
  ⟨144,145,6,.progression 12,5561315683,24221034⟩,
  ⟨145,146,6,.progression 11,3158509960,13406997⟩,
  ⟨146,147,6,.progression 11,3047558605,12651145⟩,
  ⟨147,148,6,.progression 11,2907465973,11736160⟩,
  ⟨148,149,6,.progression 11,2766896148,10863990⟩,
  ⟨149,150,6,.progression 11,4425743292,17007316⟩,
  ⟨150,151,6,.progression 11,5054864218,18965691⟩,
  ⟨151,152,6,.progression 11,3996251025,14651452⟩,
  ⟨152,153,6,.progression 11,3835170134,13834058⟩,
  ⟨153,154,6,.progression 11,2921797048,10360398⟩,
  ⟨154,155,6,.progression 11,4171129749,14572085⟩,
  ⟨155,156,6,.progression 11,2672375624,9242072⟩,
  ⟨156,157,6,.progression 11,4430215451,15154641⟩,
  ⟨157,158,6,.progression 11,3029434990,10296275⟩,
  ⟨158,159,6,.progression 11,3489398908,11810803⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60377046883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3321132848,11208782⟩,
  ⟨160,161,6,.progression 10,3694564206,12245693⟩,
  ⟨161,162,6,.progression 10,4527546297,14769513⟩,
  ⟨162,163,6,.progression 10,3832941131,12333721⟩,
  ⟨163,192,6,.progression 10,2752485838,8768666⟩,
  ⟨192,193,6,.progression 10,3496767104,11043902⟩,
  ⟨193,194,6,.progression 10,3344022438,10502451⟩,
  ⟨194,195,6,.progression 10,3622294174,11342434⟩,
  ⟨195,196,5,.progression 10,2288672523,7159500⟩,
  ⟨196,197,5,.progression 10,5080142983,15933633⟩,
  ⟨197,198,5,.progression 10,3113873175,9817659⟩,
  ⟨198,199,5,.progression 10,4299899817,13657509⟩,
  ⟨199,200,5,.progression 10,3143500345,10096697⟩,
  ⟨200,201,5,.progression 10,3012162297,9788329⟩,
  ⟨201,202,5,.progression 10,3159797154,10427007⟩,
  ⟨202,256,5,.progression 10,3021040220,10138080⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55890076126 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3935493962,13464274⟩,
  ⟨257,258,5,.progression 10,2767027863,9654813⟩,
  ⟨258,260,5,.progression 10,3589755359,12850080⟩,
  ⟨260,261,5,.progression 10,3885146113,14270231⟩,
  ⟨261,262,5,.progression 10,2840243482,10717804⟩,
  ⟨262,264,5,.progression 10,2919030502,11349345⟩,
  ⟨264,265,5,.progression 10,4591522569,18384781⟩,
  ⟨265,266,5,.progression 10,2855792186,11827121⟩,
  ⟨266,267,5,.progression 10,3276468533,14030935⟩,
  ⟨267,269,5,.progression 10,2608206689,11573081⟩,
  ⟨269,270,5,.progression 10,3503852252,16071636⟩,
  ⟨270,271,5,.progression 10,3501966651,16702947⟩,
  ⟨271,273,5,.progression 10,3360280156,16603159⟩,
  ⟨273,274,5,.progression 10,3500736352,18010787⟩,
  ⟨274,275,5,.progression 10,3210886012,17184421⟩,
  ⟨275,277,5,.progression 10,3212197642,17870337⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53789172075 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3200934008,18562982⟩,
  ⟨278,279,5,.progression 10,3190206159,19267572⟩,
  ⟨279,281,5,.progression 10,3519721090,22201417⟩,
  ⟨281,282,4,.progression 10,2924992858,19228546⟩,
  ⟨282,283,4,.progression 10,3440824242,23662395⟩,
  ⟨283,284,4,.progression 10,3194056703,22930932⟩,
  ⟨284,286,4,.progression 10,3261723372,24428877⟩,
  ⟨286,287,4,.progression 10,3590030183,28165649⟩,
  ⟨287,288,4,.progression 10,3072004698,25242468⟩,
  ⟨288,290,4,.progression 10,3465951785,29753171⟩,
  ⟨290,291,4,.progression 9,2742788783,24597430⟩,
  ⟨291,320,4,.progression 9,3665122623,34279668⟩,
  ⟨320,322,4,.progression 9,3052457456,29817221⟩,
  ⟨322,323,3,.progression 9,3076262320,31330452⟩,
  ⟨323,325,3,.progression 9,3644395382,38835011⟩,
  ⟨325,326,3,.geometry,3546299432,38978125⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53019053010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3332755918,34719220⟩,
  ⟨327,328,3,.geometry,3132694683,30936659⟩,
  ⟨328,330,3,.geometry,3180253892,29769564⟩,
  ⟨330,331,3,.geometry,3214826886,28464738⟩,
  ⟨331,332,3,.geometry,3133486908,26233415⟩,
  ⟨332,334,3,.geometry,3576691010,28354713⟩,
  ⟨334,335,3,.geometry,3331898820,24990996⟩,
  ⟨335,336,2,.geometry,3235225239,23003050⟩,
  ⟨336,340,2,.geometry,3139591667,21148097⟩,
  ⟨340,341,2,.geometry,3573974146,22839361⟩,
  ⟨341,345,2,.geometry,3421501365,20718319⟩,
  ⟨345,349,2,.geometry,3074223870,17618016⟩,
  ⟨349,352,2,.geometry,3329814860,18092408⟩,
  ⟨352,384,1,.geometry,3374625577,17385588⟩,
  ⟨384,389,1,.geometry,3084324106,15016033⟩,
  ⟨389,394,1,.geometry,3396499238,15698143⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52907376505 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3442117314,15037162⟩,
  ⟨398,402,1,.geometry,3452771932,14280465⟩,
  ⟨402,407,1,.geometry,3395986274,13281307⟩,
  ⟨407,411,1,.geometry,3147085564,11665373⟩,
  ⟨411,418,1,.geometry,3369575831,11802714⟩,
  ⟨418,452,1,.geometry,3210157980,10647143⟩,
  ⟨452,458,1,.geometry,3554674076,11134893⟩,
  ⟨458,463,1,.geometry,3219549332,9525668⟩,
  ⟨463,470,0,.geometry,3297664741,9228111⟩,
  ⟨470,475,0,.geometry,3706737395,9819035⟩,
  ⟨475,482,0,.geometry,3338363713,8375429⟩,
  ⟨482,516,0,.geometry,3398543349,8068472⟩,
  ⟨516,522,0,.geometry,3316644226,7459914⟩,
  ⟨522,528,0,.geometry,3347379128,7128744⟩,
  ⟨528,533,0,.geometry,3688050555,7424060⟩,
  ⟨533,540,0,.geometry,3246349033,6180409⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54292709342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3328813003,5995395⟩,
  ⟨546,581,0,.geometry,3493277219,5946244⟩,
  ⟨581,589,0,.geometry,3504605188,5636742⟩,
  ⟨589,596,0,.geometry,3437539628,5220970⟩,
  ⟨596,604,0,.geometry,3580774061,5134319⟩,
  ⟨604,611,0,.geometry,3537435163,4791958⟩,
  ⟨611,647,0,.geometry,3411914414,4356844⟩,
  ⟨647,654,12,.geometry,3482570418,4208745⟩,
  ⟨654,662,12,.geometry,3432397419,3930868⟩,
  ⟨662,674,12,.geometry,3650782034,3957052⟩,
  ⟨674,716,12,.geometry,3519809581,3609629⟩,
  ⟨716,728,12,.geometry,3612984369,3504479⟩,
  ⟨728,769,12,.geometry,3555719516,3263550⟩,
  ⟨769,782,12,.geometry,3515023491,3049051⟩,
  ⟨782,795,12,.geometry,3676485861,3014706⟩,
  ⟨795,837,12,.geometry,3574358947,2770717⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56382881581 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3601728941,2637139⟩,
  ⟨852,866,12,.geometry,3621701723,2502922⟩,
  ⟨866,910,12,.geometry,3621013468,2361856⟩,
  ⟨910,924,12,.geometry,3623963798,2230251⟩,
  ⟨924,968,12,.geometry,3760765233,2183355⟩,
  ⟨968,981,12,.geometry,3708096671,2028806⟩,
  ⟨981,1024,12,.geometry,3782952324,1949836⟩,
  ⟨1024,1037,12,.geometry,3683068986,1789113⟩,
  ⟨1037,1051,12,.geometry,3895178920,1780441⟩,
  ⟨1051,1097,12,.geometry,3760967023,1617968⟩,
  ⟨1097,1155,12,.geometry,3766172154,1524292⟩,
  ⟨1155,1182,12,.geometry,3927739302,1493469⟩,
  ⟨1182,1238,12,.geometry,3926316317,1402872⟩,
  ⟨1238,1291,12,.geometry,3990828040,1339783⟩,
  ⟨1291,1305,12,.geometry,2090119784,667963⟩,
  ⟨1305,1345,12,.off,1870827104,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56658949854 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4126728349,0⟩,
  ⟨1372,1377,12,.off,4080280744,0⟩,
  ⟨1377,1410,11,.off,4087793013,0⟩,
  ⟨1410,1415,11,.off,4207412615,0⟩,
  ⟨1415,1420,11,.off,4123961917,0⟩,
  ⟨1420,1425,11,.off,4258688122,0⟩,
  ⟨1425,1429,11,.off,4186142346,0⟩,
  ⟨1429,1433,11,.off,4203846683,0⟩,
  ⟨1433,1439,11,.off,4371668165,0⟩,
  ⟨1439,1443,11,.off,4416591434,0⟩,
  ⟨1443,1476,11,.off,4393150556,0⟩,
  ⟨1476,1480,11,.off,4414535741,0⟩,
  ⟨1480,1485,11,.off,4402344277,0⟩,
  ⟨1485,1490,11,.off,4475154223,0⟩,
  ⟨1490,1495,11,.off,4604496208,0⟩,
  ⟨1495,1499,11,.off,4650888724,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 69003683117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4609382785,0⟩,
  ⟨1539,1540,11,.off,201226121,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4810608906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147999730484 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67798623149) (y := 80201107335) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234298636215 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86298905731) (y := 147999730484) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121486007017 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61108960134) (y := 60377046883) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109679248201 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55890076126) (y := 53789172075) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231165255218 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121486007017) (y := 109679248201) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465463891433 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234298636215) (y := 231165255218) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107200085847 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52907376505) (y := 54292709342) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160219138857 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53019053010) (y := 107200085847) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 113041831435 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56382881581) (y := 56658949854) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73814292023 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 69003683117) (y := 4810608906) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186856123458 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 113041831435) (y := 73814292023) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 347075262315 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160219138857) (y := 186856123458) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 812539153748 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465463891433) (y := 347075262315) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 187417703928 ≤ params.sharpMainLo - ticks 812539153748 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 187417703928 :=
  groupBudget_of_paid (o := params) (cash := 812539153748) (amount := 187417703928)
    valid logRange (M29_470096 atoms) budget

def cell0576 : CellData := ⟨7946359200620656,7994037355824379,29,470096,187417703928,1000000000000,181656949099,1000000000000⟩
theorem ordinary0576 (atoms : Atoms) : OrdinaryBoundFor cell0576 :=
  (available atoms).ordinary (d := cell0576) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G478
