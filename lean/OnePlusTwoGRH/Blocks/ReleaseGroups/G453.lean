import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G453

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6857556233623963,6898701571025706,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5464676440718235245,1823406300430752732,6501587473326687600212555⟩,
  ⟨1,5,10587074006406483921,2888256436509079458,6039464834291212256079800⟩,
  ⟨2,5,13626532632012423275,3266338057858238160,5927917990386097517840859⟩,
  ⟨2,6,24831614281244936482,5131919602442654956,5578338149219175436395607⟩,
  ⟨2,7,40047289071450506058,7529627099859471539,5297479131529511541901131⟩,
  ⟨2,8,59943641066168714949,10503919946750364728,5089415294440263434374275⟩,
  ⟨3,8,90439554623924647368,13697255765963941300,5021796056407414524465090⟩,
  ⟨4,8,133832184235421407575,17667511610405792445,5005687255559374754028122⟩,
  ⟨5,8,181573070858001524315,21513861246470126342,5000933838915690887341804⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885620930,636551565⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695078342,558272479⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917192881,395563001⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528282144,324029098⟩,
  ⟨22,24,8,.progression 5,11933042356,295608289⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897856185,249398373⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86316495643 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643715521,198922009⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649078450,163213189⟩,
  ⟨35,66,8,.progression 5,8364062022,153728740⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605980573,129932778⟩,
  ⟨70,72,8,.progression 4,7171388381,116967424⟩,
  ⟨72,75,8,.progression 4,6974342842,111268314⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439607989,96555140⟩,
  ⟨79,80,7,.progression 4,6127431636,88524406⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709507457,78289927⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67822516798 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235641604,67059745⟩,
  ⟨84,85,7,.progression 3,9958063112,122803219⟩,
  ⟨85,86,7,.progression 3,9402853801,111178325⟩,
  ⟨86,87,7,.progression 2,4492451328,51320589⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7868036954,80929436⟩,
  ⟨90,91,7,.progression 1,3703478861,36326420⟩,
  ⟨91,92,7,.progression 1,3649350025,35384268⟩,
  ⟨92,93,7,.progression 1,6764952443,61969077⟩,
  ⟨93,94,7,.progression 1,3231710231,28644769⟩,
  ⟨94,95,7,.progression 1,3113212148,26884867⟩,
  ⟨95,96,7,.progression 1,5971203406,50129641⟩,
  ⟨96,97,7,.progression 0,5639038614,45250952⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10416003216,78690900⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80242567951 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406874554,17174319⟩,
  ⟨129,130,7,.progression 0,6736224713,45855802⟩,
  ⟨130,131,7,.progression 0,6416817769,42330746⟩,
  ⟨131,132,6,.progression 12,2025896229,12850138⟩,
  ⟨132,133,6,.progression 12,3912839990,24165920⟩,
  ⟨133,134,6,.progression 12,5605157954,33445618⟩,
  ⟨134,135,6,.progression 12,3608919592,20991794⟩,
  ⟨135,136,6,.progression 12,1736825292,9830762⟩,
  ⟨136,137,6,.progression 12,6529630713,35442323⟩,
  ⟨137,138,6,.progression 12,1539433755,8046434⟩,
  ⟨138,139,6,.progression 12,4441136654,22665480⟩,
  ⟨139,140,6,.progression 12,4253654094,21171265⟩,
  ⟨140,141,6,.progression 12,4046078342,19596025⟩,
  ⟨141,142,6,.progression 12,3870819501,18330113⟩,
  ⟨142,143,6,.progression 12,3681055145,17026539⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61160287575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4684269664,21241755⟩,
  ⟨144,145,6,.progression 12,5567503440,24769170⟩,
  ⟨145,146,6,.progression 11,3162239001,13592470⟩,
  ⟨146,147,6,.progression 11,3051298406,12837625⟩,
  ⟨147,148,6,.progression 11,2911219867,11923963⟩,
  ⟨148,149,6,.progression 11,2770664900,11053189⟩,
  ⟨149,150,6,.progression 11,4432045116,17324578⟩,
  ⟨150,151,6,.progression 11,5062456052,19349191⟩,
  ⟨151,152,6,.progression 11,4002603912,14973512⟩,
  ⟨152,153,6,.progression 11,3841543659,14158056⟩,
  ⟨153,154,6,.progression 11,2926915483,10621440⟩,
  ⟨154,155,6,.progression 11,4178837214,14966450⟩,
  ⟨155,156,6,.progression 11,2677529930,9506484⟩,
  ⟨156,157,6,.progression 11,4439273603,15620949⟩,
  ⟨157,158,6,.progression 11,3035927088,10631419⟩,
  ⟨158,159,6,.progression 11,3497214244,12215308⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60476327138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3328978148,11465559⟩,
  ⟨160,161,6,.progression 10,3703750790,12547381⟩,
  ⟨161,162,6,.progression 10,4539401404,15160144⟩,
  ⟨162,163,6,.progression 10,3843518630,12683435⟩,
  ⟨163,192,6,.progression 10,2760445491,9032615⟩,
  ⟨192,193,6,.progression 10,3507419405,11398308⟩,
  ⟨193,194,6,.progression 10,3354711253,10859148⟩,
  ⟨194,195,5,.progression 10,3632953339,11745904⟩,
  ⟨195,196,5,.progression 10,2294462139,7430546⟩,
  ⟨196,197,5,.progression 10,5093706420,16570521⟩,
  ⟨197,198,5,.progression 10,3122625908,10229820⟩,
  ⟨198,199,5,.progression 10,4312588312,14256589⟩,
  ⟨199,200,5,.progression 10,3153300500,10560784⟩,
  ⟨200,201,5,.progression 10,3021995912,10255155⟩,
  ⟨201,202,5,.progression 10,3170655123,10943872⟩,
  ⟨202,256,5,.progression 10,3031937086,10658129⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56058247770 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3950407440,14177862⟩,
  ⟨257,258,5,.progression 10,2778001063,10181112⟩,
  ⟨258,260,5,.progression 10,3604778132,13572619⟩,
  ⟨260,261,5,.progression 10,3902234286,15094216⟩,
  ⟨261,262,5,.progression 10,2853357627,11351736⟩,
  ⟨262,264,5,.progression 10,2933205849,12036335⟩,
  ⟨264,265,5,.progression 10,4614891024,19519992⟩,
  ⟨265,266,5,.progression 10,2871089865,12572176⟩,
  ⟨266,267,5,.progression 10,3294891219,14930365⟩,
  ⟨267,269,5,.progression 10,2623614772,12327181⟩,
  ⟨269,270,5,.progression 10,3525494372,17133175⟩,
  ⟨270,271,5,.progression 10,3524724263,17821994⟩,
  ⟨271,273,5,.progression 10,3383112658,17728341⟩,
  ⟨273,274,5,.progression 10,3525736088,19245760⟩,
  ⟨274,275,5,.progression 10,3234928105,18374821⟩,
  ⟨275,277,5,.progression 10,3237369722,19119432⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54103023602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3227248235,19871769⟩,
  ⟨278,279,4,.progression 10,3216339254,20636394⟩,
  ⟨279,281,4,.progression 10,3542877699,23790214⟩,
  ⟨281,282,4,.progression 10,2944273776,20612901⟩,
  ⟨282,283,4,.progression 10,3464640198,25376003⟩,
  ⟨283,284,4,.progression 10,3217207053,24599981⟩,
  ⟨284,286,4,.progression 10,3286449240,26214975⟩,
  ⟨286,287,4,.progression 10,3618605524,30234161⟩,
  ⟨287,288,4,.progression 10,3097663768,27103722⟩,
  ⟨288,290,4,.progression 10,3496240764,31954526⟩,
  ⟨290,291,4,.progression 9,2767861282,26367703⟩,
  ⟨291,320,4,.progression 9,3700191880,36761010⟩,
  ⟨320,322,3,.progression 9,3076633639,31987153⟩,
  ⟨322,323,3,.progression 9,3097499258,33620904⟩,
  ⟨323,325,3,.progression 9,3670781597,41686391⟩,
  ⟨325,326,3,.geometry,3573293062,38821263⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53457445299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3359331922,34579497⟩,
  ⟨327,328,3,.geometry,3158848864,30812158⟩,
  ⟨328,330,3,.geometry,3208040735,29649760⟩,
  ⟨330,331,3,.geometry,3244260254,28350185⟩,
  ⟨331,332,3,.geometry,3163541402,26127842⟩,
  ⟨332,334,2,.geometry,3608676673,28240603⟩,
  ⟨334,335,2,.geometry,3353529339,24890423⟩,
  ⟨335,336,2,.geometry,3256829458,22910477⟩,
  ⟨336,340,2,.geometry,3161592626,21062989⟩,
  ⟨340,341,2,.geometry,3600211281,22747447⟩,
  ⟨341,345,2,.geometry,3447831269,20634941⟩,
  ⟨345,349,2,.geometry,3099036932,17547115⟩,
  ⟨349,352,1,.geometry,3355118100,18019597⟩,
  ⟨352,384,1,.geometry,3400065771,17315622⟩,
  ⟨384,389,1,.geometry,3108750391,14955603⟩,
  ⟨389,394,1,.geometry,3424630719,15634968⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53323774963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3472030579,14976647⟩,
  ⟨398,402,1,.geometry,3484194849,14222995⟩,
  ⟨402,407,1,.geometry,3428367669,13227858⟩,
  ⟨407,411,1,.geometry,3178448098,11618427⟩,
  ⟨411,418,1,.geometry,3404737488,11755216⟩,
  ⟨418,452,1,.geometry,3245155899,10604295⟩,
  ⟨452,458,1,.geometry,3595222217,11090082⟩,
  ⟨458,463,0,.geometry,3250234670,9487333⟩,
  ⟨463,470,0,.geometry,3322385914,9190974⟩,
  ⟨470,475,0,.geometry,3735888249,9779520⟩,
  ⟨475,482,0,.geometry,3365879343,8341723⟩,
  ⟨482,516,0,.geometry,3427907893,8036002⟩,
  ⟨516,522,0,.geometry,3346639606,7429893⟩,
  ⟨522,528,0,.geometry,3379065964,7100056⟩,
  ⟨528,533,0,.geometry,3724623389,7394183⟩,
  ⟨533,540,0,.geometry,3280038478,6155537⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54801231046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3364934502,5971268⟩,
  ⟨546,581,0,.geometry,3532920042,5922315⟩,
  ⟨581,589,0,.geometry,3546180260,5614058⟩,
  ⟨589,596,0,.geometry,3480161071,5199960⟩,
  ⟨596,604,0,.geometry,3627154973,5113657⟩,
  ⟨604,611,12,.geometry,3583545344,4772674⟩,
  ⟨611,647,12,.geometry,3442860591,4339311⟩,
  ⟨647,654,12,.geometry,3510974200,4191808⟩,
  ⟨654,662,12,.geometry,3461713777,3915050⟩,
  ⟨662,674,12,.geometry,3683454040,3941129⟩,
  ⟨674,716,12,.geometry,3552806077,3595104⟩,
  ⟨716,728,12,.geometry,3648453472,3490377⟩,
  ⟨728,769,12,.geometry,3592240420,3250417⟩,
  ⟨769,782,12,.geometry,3552811000,3036782⟩,
  ⟨782,795,12,.geometry,3717820222,3002574⟩,
  ⟨795,837,12,.geometry,3616359964,2759568⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56982506007 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3645962759,2626527⟩,
  ⟨852,866,12,.geometry,3668184311,2492851⟩,
  ⟨866,910,12,.geometry,3669549201,2352352⟩,
  ⟨910,924,12,.geometry,3674671118,2221277⟩,
  ⟨924,968,12,.geometry,3815663417,2174570⟩,
  ⟨968,981,12,.geometry,3764567313,2020643⟩,
  ⟨981,1024,12,.geometry,3843025115,1941990⟩,
  ⟨1024,1037,12,.geometry,3743990660,1781914⟩,
  ⟨1037,1051,12,.geometry,3962311413,1773277⟩,
  ⟨1051,1097,12,.geometry,3828440252,1611458⟩,
  ⟨1097,1155,12,.geometry,3836466229,1518159⟩,
  ⟨1155,1182,12,.geometry,4004013286,1487460⟩,
  ⟨1182,1238,12,.geometry,4005567070,1397228⟩,
  ⟨1238,1251,12,.geometry,2107123138,700331⟩,
  ⟨1251,1291,12,.off,1966504557,0⟩,
  ⟨1291,1345,12,.off,4048036264,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57610176140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4219956647,0⟩,
  ⟨1372,1377,11,.off,4148621672,0⟩,
  ⟨1377,1410,11,.off,4143527516,0⟩,
  ⟨1410,1415,11,.off,4267320558,0⟩,
  ⟨1415,1420,11,.off,4185204627,0⟩,
  ⟨1420,1425,11,.off,4324648908,0⟩,
  ⟨1425,1429,11,.off,4253717692,0⟩,
  ⟨1429,1433,11,.off,4274557668,0⟩,
  ⟨1433,1439,11,.off,4448249915,0⟩,
  ⟨1439,1443,11,.off,4497118993,0⟩,
  ⟨1443,1476,11,.off,4476507980,0⟩,
  ⟨1476,1480,11,.off,4501631913,0⟩,
  ⟨1480,1485,11,.off,4492628998,0⟩,
  ⟨1485,1490,11,.off,4570441222,0⟩,
  ⟨1490,1493,11,.off,3853110495,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64657244804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148065084749 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67822516798) (y := 80242567951) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234381580392 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86316495643) (y := 148065084749) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116534574908 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60476327138) (y := 56058247770) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177694862483 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61160287575) (y := 116534574908) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412076442875 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234381580392) (y := 177694862483) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106781220262 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53457445299) (y := 53323774963) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160884243864 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54103023602) (y := 106781220262) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111783737053 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54801231046) (y := 56982506007) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122267420944 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57610176140) (y := 64657244804) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 234051157997 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111783737053) (y := 122267420944) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 394935401861 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160884243864) (y := 234051157997) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 807011844736 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412076442875) (y := 394935401861) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 192941726402 ≤ params.sharpMainLo - ticks 807011844736 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192941726402 :=
  groupBudget_of_paid (o := params) (cash := 807011844736) (amount := 192941726402)
    valid logRange (M29_421806 atoms) budget

def cell0551 : CellData := ⟨6857556233623963,6898701571025706,29,421806,192941726402,1000000000000,187761279417,1000000000000⟩
theorem ordinary0551 (atoms : Atoms) : OrdinaryBoundFor cell0551 :=
  (available atoms).ordinary (d := cell0551) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G453
