import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G435

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6157518490368000,6194463601310208,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5766951506407550625,1924266761887404613,6501587482826333078135809⟩,
  ⟨1,5,11172691177960899434,3048018348553933553,6039464843115637834836940⟩,
  ⟨2,5,14380275422873144520,3447013293932161806,5927917999047538983006179⟩,
  ⟨2,6,26205158861137117231,5415788194504954221,5578338157369836331286560⟩,
  ⟨2,7,42262478833094993030,7946123227852958712,5297479139269801722212679⟩,
  ⟨2,8,63259384687783259846,11084937031468508647,5089415301876545909301080⟩,
  ⟨3,8,95442159415558338643,14454910018292973618,5021796063744896700013520⟩,
  ⟨4,8,141235023330532770620,18644777825508440135,5005687262873319924536067⟩,
  ⟨5,8,191616665063913917653,22703885637918565737,5000933846222690712100097⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887011721,637552964⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696477757,559284423⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918615033,396308349⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529717433,324786844⟩,
  ⟨22,24,8,.progression 5,11934483701,296371757⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899308804,250172512⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86330091298 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645183304,199710530⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650559710,164014520⟩,
  ⟨35,66,8,.progression 5,8365547578,154534096⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7607477844,130738155⟩,
  ⟨70,72,8,.progression 4,7172892785,117541493⟩,
  ⟨72,75,7,.progression 4,6975698182,111844777⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440769888,97138327⟩,
  ⟨79,80,7,.progression 4,6128598572,89111799⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710681594,78680721⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67840723875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236824456,67455514⟩,
  ⟨84,85,7,.progression 3,9960438978,123600562⟩,
  ⟨85,86,7,.progression 3,9405241124,111982239⟩,
  ⟨86,87,7,.progression 2,4493649558,51566039⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7870460148,81368450⟩,
  ⟨90,91,7,.progression 1,3704696464,36541616⟩,
  ⟨91,92,7,.progression 1,3650569181,35599950⟩,
  ⟨92,93,7,.progression 1,6767405854,62405342⟩,
  ⟨93,94,7,.progression 1,3232941511,28864378⟩,
  ⟨94,95,7,.progression 1,3114447198,27105691⟩,
  ⟨95,96,7,.progression 0,5973681958,50412094⟩,
  ⟨96,97,7,.progression 0,5641528559,45520336⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10421015206,79236206⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80274558612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408135471,17312259⟩,
  ⟨129,130,7,.progression 0,6740028261,46273889⟩,
  ⟨130,131,6,.progression 12,6420477827,42725855⟩,
  ⟨131,132,6,.progression 12,2026813479,12928255⟩,
  ⟨132,133,6,.progression 12,3914679940,24323001⟩,
  ⟨133,134,6,.progression 12,5607928599,33682910⟩,
  ⟨134,135,6,.progression 12,3610772102,21150830⟩,
  ⟨135,136,6,.progression 12,1737754511,9910742⟩,
  ⟨136,137,6,.progression 12,6533366794,35765245⟩,
  ⟨137,138,6,.progression 12,1540372308,8127873⟩,
  ⟨138,139,6,.progression 12,4443961435,22911220⟩,
  ⟨139,140,6,.progression 12,4256488927,21418574⟩,
  ⟨140,141,6,.progression 12,4048924814,19845152⟩,
  ⟨141,142,6,.progression 12,3873676294,18580853⟩,
  ⟨142,143,6,.progression 12,3683923640,17279109⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61199540169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4688108830,21580782⟩,
  ⟨144,145,6,.progression 11,5572321970,25017388⟩,
  ⟨145,146,6,.progression 11,3165142880,13736901⟩,
  ⟨146,147,6,.progression 11,3054210664,12982842⟩,
  ⟨147,148,6,.progression 11,2914143099,12070210⟩,
  ⟨148,149,6,.progression 11,2773599703,11200522⟩,
  ⟨149,150,6,.progression 11,4436952474,17571636⟩,
  ⟨150,151,6,.progression 11,5068367966,19647830⟩,
  ⟨151,152,6,.progression 11,4007551034,15224307⟩,
  ⟨152,153,6,.progression 11,3846506852,14410360⟩,
  ⟨153,154,6,.progression 11,2930901311,10824719⟩,
  ⟨154,155,6,.progression 11,4184839171,15273550⟩,
  ⟨155,156,6,.progression 11,2681543691,9712388⟩,
  ⟨156,157,6,.progression 11,4446327369,15984072⟩,
  ⟨157,158,6,.progression 11,3040982614,10892403⟩,
  ⟨158,159,6,.progression 10,3503300204,12481159⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60553410901 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3335087441,11665517⟩,
  ⟨160,161,6,.progression 10,3710904568,12782312⟩,
  ⟨161,162,6,.progression 10,4548633214,15464337⟩,
  ⟨162,163,6,.progression 10,3851755542,12955764⟩,
  ⟨163,192,6,.progression 10,2766643832,9238158⟩,
  ⟨192,193,6,.progression 10,3515714566,11674291⟩,
  ⟨193,194,5,.progression 10,3361212466,11136915⟩,
  ⟨194,195,5,.progression 10,3639686583,12060094⟩,
  ⟨195,196,5,.progression 10,2298970629,7641615⟩,
  ⟨196,197,5,.progression 10,5104268542,17066479⟩,
  ⟨197,198,5,.progression 10,3129441838,10550778⟩,
  ⟨198,199,5,.progression 10,4322469099,14723105⟩,
  ⟨199,200,5,.progression 10,3160932078,10922178⟩,
  ⟨200,201,5,.progression 10,3029653545,10618682⟩,
  ⟨201,202,5,.progression 10,3179110442,11346365⟩,
  ⟨202,256,5,.progression 10,3040422695,11063102⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56185816772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3962020864,14733548⟩,
  ⟨257,258,5,.progression 10,2786546114,10590952⟩,
  ⟨258,260,5,.progression 10,3616476667,14135275⟩,
  ⟨260,261,5,.progression 10,3915541190,15735869⟩,
  ⟨261,262,5,.progression 10,2863569876,11845392⟩,
  ⟨262,264,5,.progression 10,2944244477,12571308⟩,
  ⟨264,265,5,.progression 10,4633088511,20404003⟩,
  ⟨265,266,5,.progression 10,2883002476,13152366⟩,
  ⟨266,267,5,.progression 10,3309237336,15630769⟩,
  ⟨267,269,5,.progression 10,2635613356,12914413⟩,
  ⟨269,270,5,.progression 10,3542347526,17959818⟩,
  ⟨270,271,5,.progression 10,3542446073,18693418⟩,
  ⟨271,273,5,.progression 10,3400892787,18604543⟩,
  ⟨273,274,5,.progression 10,3545203886,20207459⟩,
  ⟨274,275,5,.progression 10,3253650166,19301809⟩,
  ⟨275,277,5,.progression 10,3256971726,20092127⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54347426100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3246119083,20890948⟩,
  ⟨278,279,4,.progression 10,3231247885,21702323⟩,
  ⟨279,281,4,.progression 10,3560143907,25027443⟩,
  ⟨281,282,4,.progression 10,2959288215,21690927⟩,
  ⟨282,283,4,.progression 10,3483186161,26710424⟩,
  ⟨283,284,4,.progression 10,3235234697,25899703⟩,
  ⟨284,286,4,.progression 10,3305703770,27605846⟩,
  ⟨286,287,4,.progression 10,3640857717,31844952⟩,
  ⟨287,288,4,.progression 10,3117645001,28553118⟩,
  ⟨288,290,4,.progression 9,3519827401,33633653⟩,
  ⟨290,291,4,.progression 9,2787385742,27746250⟩,
  ⟨291,320,3,.progression 9,3719632583,38693281⟩,
  ⟨320,322,3,.progression 9,3092330617,33676924⟩,
  ⟨322,323,3,.progression 9,3114036888,35404525⟩,
  ⟨323,325,3,.geometry,3691329073,42113986⟩,
  ⟨325,326,3,.geometry,3594313545,38706644⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53778183232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3380027191,34477402⟩,
  ⟨327,328,3,.geometry,3179215650,30721186⟩,
  ⟨328,330,3,.geometry,3229678908,29562220⟩,
  ⟨330,331,3,.geometry,3267180609,28266482⟩,
  ⟨331,332,2,.geometry,3183029934,26050700⟩,
  ⟨332,334,2,.geometry,3625626362,28157223⟩,
  ⟨334,335,2,.geometry,3370046399,24816935⟩,
  ⟨335,336,2,.geometry,3273653098,22842835⟩,
  ⟨336,340,2,.geometry,3178725215,21000801⟩,
  ⟨340,341,2,.geometry,3620642665,22680286⟩,
  ⟨341,345,1,.geometry,3468306083,20574017⟩,
  ⟨345,349,1,.geometry,3115549066,17495308⟩,
  ⟨349,352,1,.geometry,3373785660,17966395⟩,
  ⟨352,384,1,.geometry,3419876562,17264498⟩,
  ⟨384,389,1,.geometry,3127771630,14911447⟩,
  ⟨389,394,1,.geometry,3446537269,15588806⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53632028842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3495324640,14932429⟩,
  ⟨398,402,1,.geometry,3508664506,14181002⟩,
  ⟨402,407,1,.geometry,3453583712,13188803⟩,
  ⟨407,411,1,.geometry,3202870734,11584124⟩,
  ⟨411,418,1,.geometry,3432118577,11720509⟩,
  ⟨418,452,1,.geometry,3272409482,10572986⟩,
  ⟨452,458,0,.geometry,3617845415,11057339⟩,
  ⟨458,463,0,.geometry,3268208558,9459322⟩,
  ⟨463,470,0,.geometry,3341636788,9163838⟩,
  ⟨470,475,0,.geometry,3758588605,9750647⟩,
  ⟨475,482,0,.geometry,3387306317,8317095⟩,
  ⟨482,516,0,.geometry,3450774653,8012276⟩,
  ⟨516,522,0,.geometry,3369997611,7407957⟩,
  ⟨522,528,0,.geometry,3403741139,7079094⟩,
  ⟨528,533,0,.geometry,3753103390,7372352⟩,
  ⟨533,540,0,.geometry,3306273125,6137364⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55182384389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3393063039,5953638⟩,
  ⟨546,581,0,.geometry,3563790706,5904830⟩,
  ⟨581,589,0,.geometry,3578555604,5597483⟩,
  ⟨589,596,0,.geometry,3513351245,5184607⟩,
  ⟨596,604,12,.geometry,3660688175,5098560⟩,
  ⟨604,611,12,.geometry,3604098198,4758583⟩,
  ⟨611,647,12,.geometry,3463569420,4326500⟩,
  ⟨647,654,12,.geometry,3533092796,4179432⟩,
  ⟨654,662,12,.geometry,3484543014,3903491⟩,
  ⟨662,674,12,.geometry,3708896388,3929493⟩,
  ⟨674,716,12,.geometry,3578501111,3584490⟩,
  ⟨716,728,12,.geometry,3676073976,3480072⟩,
  ⟨728,769,12,.geometry,3620679981,3240821⟩,
  ⟨769,782,12,.geometry,3582236893,3027817⟩,
  ⟨782,795,12,.geometry,3750008119,2993710⟩,
  ⟨795,837,12,.geometry,3649067000,2751421⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57428130613 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3680408521,2618773⟩,
  ⟨852,866,12,.geometry,3704381236,2485491⟩,
  ⟨866,910,12,.geometry,3707344952,2345408⟩,
  ⟨910,924,12,.geometry,3714157927,2214719⟩,
  ⟨924,968,12,.geometry,3858413735,2168150⟩,
  ⟨968,981,12,.geometry,3808542136,2014678⟩,
  ⟨981,1024,12,.geometry,3889805004,1936258⟩,
  ⟨1024,1037,12,.geometry,3791431591,1776654⟩,
  ⟨1037,1051,12,.geometry,4014588835,1768043⟩,
  ⟨1051,1097,12,.geometry,3880983012,1606702⟩,
  ⟨1097,1155,12,.geometry,3891205639,1513678⟩,
  ⟨1155,1182,12,.geometry,4063409370,1483070⟩,
  ⟨1182,1232,12,.geometry,3170474108,1093112⟩,
  ⟨1232,1238,12,.off,896208562,0⟩,
  ⟨1238,1291,12,.off,4139636387,0⟩,
  ⟨1291,1345,12,.off,4115195465,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58351211216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4263633396,0⟩,
  ⟨1372,1377,11,.off,4190286063,0⟩,
  ⟨1377,1410,11,.off,4186929093,0⟩,
  ⟨1410,1415,11,.off,4313972077,0⟩,
  ⟨1415,1420,11,.off,4232895556,0⟩,
  ⟨1420,1425,11,.off,4376013896,0⟩,
  ⟨1425,1429,11,.off,4306339973,0⟩,
  ⟨1429,1433,11,.off,4329621732,0⟩,
  ⟨1433,1439,11,.off,4507885661,0⟩,
  ⟨1439,1443,11,.off,4559827421,0⟩,
  ⟨1443,1476,11,.off,4541420080,0⟩,
  ⟨1476,1480,11,.off,4569455452,0⟩,
  ⟨1480,1485,11,.off,4562935525,0⟩,
  ⟨1485,1490,11,.off,4644643123,0⟩,
  ⟨1490,1493,11,.off,3917811450,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65503670498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148115282487 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67840723875) (y := 80274558612) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234445373785 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86330091298) (y := 148115282487) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116739227673 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60553410901) (y := 56185816772) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177938767842 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61199540169) (y := 116739227673) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412384141627 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234445373785) (y := 177938767842) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107410212074 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53778183232) (y := 53632028842) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161757638174 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54347426100) (y := 107410212074) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112610515002 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55182384389) (y := 57428130613) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123854881714 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58351211216) (y := 65503670498) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 236465396716 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112610515002) (y := 123854881714) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 398223034890 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161757638174) (y := 236465396716) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 810607176517 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412384141627) (y := 398223034890) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 189343835914 ≤ params.sharpMainLo - ticks 810607176517 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189343835914 :=
  groupBudget_of_paid (o := params) (cash := 810607176517) (amount := 189343835914)
    valid logRange (M29_421806 atoms) budget

def cell0533 : CellData := ⟨6157518490368000,6194463601310208,29,421806,189343835914,1000000000000,182469211955,1000000000000⟩
theorem ordinary0533 (atoms : Atoms) : OrdinaryBoundFor cell0533 :=
  (available atoms).ordinary (d := cell0533) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G435
