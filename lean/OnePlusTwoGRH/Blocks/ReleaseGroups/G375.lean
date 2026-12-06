import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G375

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4397594337061607,4419582308746915,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6824041389766119088,2276987064523351422,6501587516047654550310764⟩,
  ⟨1,5,13220660236939266010,3606723604828983157,6039464873975639888646519⟩,
  ⟨2,5,17016198606662308040,4078854780937499593,5927918029337567384106874⟩,
  ⟨2,6,31008598491610078678,6408508376972956092,5578338185873608017201377⟩,
  ⟨2,7,50009246200148537932,9402656721661142606,5297479166338461175414056⟩,
  ⟨2,8,74854912564023218788,13116818692514819808,5089415327882056455095789⟩,
  ⟨3,8,112936829871797446866,17104511589764699737,5021796089404891561583593⟩,
  ⟨4,8,167123582063870866119,22062386967570903455,5005687288451003250085207⟩,
  ⟨5,8,226740240187187202881,26865533893674877126,5000933871776085387675847⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891875472,641054968⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701371667,562823303⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923588455,398914915⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534736801,327436766⟩,
  ⟨22,24,8,.progression 5,11939524243,299041690⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904388776,252879762⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86377636818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650316306,202468076⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655739842,166816863⟩,
  ⟨35,66,8,.progression 5,8370742733,157350519⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611966670,132728547⟩,
  ⟨70,72,7,.progression 4,7176964559,119549077⟩,
  ⟨72,75,7,.progression 4,6979733299,113860733⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444833181,99177798⟩,
  ⟨79,80,7,.progression 3,6132679476,90766019⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714787683,80047373⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67900528754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240961021,68839563⟩,
  ⟨84,85,7,.progression 2,9968747645,126093745⟩,
  ⟨85,86,7,.progression 2,9413589862,113708528⟩,
  ⟨86,87,7,.progression 2,4497839900,52424403⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7878934331,82859980⟩,
  ⟨90,91,7,.progression 1,3708954559,37294183⟩,
  ⟨91,92,7,.progression 1,3654832708,36354214⟩,
  ⟨92,93,7,.progression 1,6775985707,63931011⟩,
  ⟨93,94,7,.progression 0,3237247432,29540306⟩,
  ⟨94,95,7,.progression 0,3118766306,27639414⟩,
  ⟨95,96,7,.progression 0,5982349733,51346008⟩,
  ⟨96,97,7,.progression 0,5650236176,46462404⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10438542696,81143200⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80384625035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412157306,17794651⟩,
  ⟨129,130,6,.progression 12,6750500928,47446164⟩,
  ⟨130,131,6,.progression 12,6430056848,43538518⟩,
  ⟨131,132,6,.progression 12,2030021206,13201439⟩,
  ⟨132,133,6,.progression 12,3921114455,24872330⟩,
  ⟨133,134,6,.progression 12,5617617855,34512747⟩,
  ⟨134,135,6,.progression 12,3617250535,21706998⟩,
  ⟨135,136,6,.progression 12,1741004093,10190440⟩,
  ⟨136,137,6,.progression 12,6546432289,36894540⟩,
  ⟨137,138,6,.progression 12,1543654535,8412676⟩,
  ⟨138,139,6,.progression 12,4453840012,23770600⟩,
  ⟨139,140,6,.progression 12,4266402656,22283440⟩,
  ⟨140,141,6,.progression 12,4058879245,20716380⟩,
  ⟨141,142,6,.progression 12,3883666821,19457717⟩,
  ⟨142,143,6,.progression 11,3693955090,18138205⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61329490719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4701534825,22413441⟩,
  ⟨144,145,6,.progression 11,5589172912,25852223⟩,
  ⟨145,146,6,.progression 11,3175298072,14241993⟩,
  ⟨146,147,6,.progression 11,3064395156,13490679⟩,
  ⟨147,148,6,.progression 11,2924365970,12581650⟩,
  ⟨148,149,6,.progression 11,2783863037,11715762⟩,
  ⟨149,150,6,.progression 11,4454114052,18435626⟩,
  ⟨150,151,6,.progression 11,5089042591,20692203⟩,
  ⟨151,152,6,.progression 11,4024851671,16101365⟩,
  ⟨152,153,6,.progression 11,3863863691,15292694⟩,
  ⟨153,154,6,.progression 11,2944840198,11535607⟩,
  ⟨154,155,6,.progression 11,4205828690,16347514⟩,
  ⟨155,156,6,.progression 11,2695580264,10432456⟩,
  ⟨156,157,6,.progression 10,4470995176,17237134⟩,
  ⟨157,158,6,.progression 10,3058662358,11595797⟩,
  ⟨158,159,6,.progression 10,3524583488,13175315⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60822133610 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3356452322,12364790⟩,
  ⟨160,161,6,.progression 10,3735922129,13603892⟩,
  ⟨161,162,5,.progression 10,4580628454,16528133⟩,
  ⟨162,163,5,.progression 10,3877555103,13908129⟩,
  ⟨163,192,5,.progression 10,2784306635,9956962⟩,
  ⟨192,193,5,.progression 10,3536871443,12639435⟩,
  ⟨193,194,5,.progression 10,3382078346,12108296⟩,
  ⟨194,195,5,.progression 10,3663233494,13158851⟩,
  ⟨195,196,5,.progression 10,2314737323,8379748⟩,
  ⟨196,197,5,.progression 10,5141205464,18800900⟩,
  ⟨197,198,5,.progression 10,3153277907,11673203⟩,
  ⟨198,199,5,.progression 10,4357023315,16354562⟩,
  ⟨199,200,5,.progression 10,3187620560,12186014⟩,
  ⟨200,201,5,.progression 10,3056433147,11889975⟩,
  ⟨201,202,5,.progression 10,3208679639,12753927⟩,
  ⟨202,256,5,.progression 10,3070097821,12479337⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56614909256 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4002634311,16676844⟩,
  ⟨257,258,5,.progression 10,2816429116,12024207⟩,
  ⟨258,260,5,.progression 10,3657387755,16102944⟩,
  ⟨260,261,5,.progression 10,3962076925,17979803⟩,
  ⟨261,262,5,.progression 10,2899283254,13571761⟩,
  ⟨262,264,5,.progression 10,2982847795,14442168⟩,
  ⟨264,265,5,.progression 10,4696727158,23495488⟩,
  ⟨265,266,5,.progression 10,2924662208,15181354⟩,
  ⟨266,267,5,.progression 10,3359407310,18080160⟩,
  ⟨267,269,5,.progression 10,2677573749,14968031⟩,
  ⟨269,270,5,.progression 10,3601284894,20850678⟩,
  ⟨270,271,5,.progression 10,3604421227,21740885⟩,
  ⟨271,273,5,.progression 10,3463071889,21668719⟩,
  ⟨273,274,4,.progression 10,3609827188,23570625⟩,
  ⟨274,275,4,.progression 10,3309460087,22543590⟩,
  ⟨275,277,4,.progression 10,3309318350,23493751⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55172804224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3296074964,24455129⟩,
  ⟨278,279,4,.progression 10,3283385037,25429996⟩,
  ⟨279,281,4,.progression 10,3620525770,29354168⟩,
  ⟨281,282,4,.progression 10,3011795387,25460902⟩,
  ⟨282,283,4,.progression 10,3548043470,31377044⟩,
  ⟨283,284,4,.progression 10,3298279385,30444976⟩,
  ⟨284,286,4,.progression 10,3373039017,32469877⟩,
  ⟨286,287,3,.progression 9,3717540250,37468796⟩,
  ⟨287,288,3,.progression 9,3178499414,33518077⟩,
  ⟨288,290,3,.progression 9,3583201769,39445468⟩,
  ⟨290,291,3,.progression 9,2833186559,32567183⟩,
  ⟨291,320,3,.progression 9,3782532241,45450648⟩,
  ⟨320,322,3,.geometry,3147224709,38865074⟩,
  ⟨322,323,3,.geometry,3171870833,37165084⟩,
  ⟨323,325,3,.geometry,3763185895,41722974⟩,
  ⟨325,326,3,.geometry,3667824526,38347268⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54819751890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3452400863,34157293⟩,
  ⟨327,328,2,.geometry,3244305065,30435952⟩,
  ⟨328,330,2,.geometry,3289606816,29287747⟩,
  ⟨330,331,2,.geometry,3321070996,28004039⟩,
  ⟨331,332,2,.geometry,3232679407,25808830⟩,
  ⟨332,334,2,.geometry,3684901322,27895795⟩,
  ⟨334,335,2,.geometry,3427808404,24586520⟩,
  ⟨335,336,1,.geometry,3331669745,22630749⟩,
  ⟨336,340,1,.geometry,3234935180,20805818⟩,
  ⟨340,341,1,.geometry,3684526350,22469709⟩,
  ⟨341,345,1,.geometry,3529390497,20382996⟩,
  ⟨345,349,1,.geometry,3173122270,17332871⟩,
  ⟨349,352,1,.geometry,3439068204,17799585⟩,
  ⟨352,384,1,.geometry,3489157115,17104205⟩,
  ⟨384,389,1,.geometry,3194291033,14773001⟩,
  ⟨389,394,1,.geometry,3523146925,15444071⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54620999373 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3576786576,14793788⟩,
  ⟨398,402,1,.geometry,3594237636,14049338⟩,
  ⟨402,407,1,.geometry,3541767035,13066351⟩,
  ⟨407,411,0,.geometry,3277527121,11476571⟩,
  ⟨411,418,0,.geometry,3503740538,11611690⟩,
  ⟨418,452,0,.geometry,3332764693,10474821⟩,
  ⟨452,458,0,.geometry,3684208983,10954677⟩,
  ⟨458,463,0,.geometry,3331065259,9371497⟩,
  ⟨463,470,0,.geometry,3408959248,9078757⟩,
  ⟨470,475,0,.geometry,3837974291,9660117⟩,
  ⟨475,482,0,.geometry,3462238842,8239875⟩,
  ⟨482,516,0,.geometry,3530742271,7937886⟩,
  ⟨516,522,0,.geometry,3451683169,7339178⟩,
  ⟨522,528,0,.geometry,3490032989,7013368⟩,
  ⟨528,533,0,.geometry,3852701139,7303904⟩,
  ⟨533,540,0,.geometry,3398018624,6080382⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56432900614 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3491431679,5898363⟩,
  ⟨546,581,12,.geometry,3665424271,5850008⟩,
  ⟨581,589,12,.geometry,3668882073,5545514⟩,
  ⟨589,596,12,.geometry,3590070171,5136472⟩,
  ⟨596,604,12,.geometry,3730401332,5051224⟩,
  ⟨604,611,12,.geometry,3675973828,4714404⟩,
  ⟨611,647,12,.geometry,3535990513,4286332⟩,
  ⟨647,654,12,.geometry,3610444001,4140630⟩,
  ⟨654,662,12,.geometry,3564379408,3867251⟩,
  ⟨662,674,12,.geometry,3797871124,3893012⟩,
  ⟨674,716,12,.geometry,3668359521,3551212⟩,
  ⟨716,728,12,.geometry,3772665965,3447764⟩,
  ⟨728,769,12,.geometry,3720136310,3210734⟩,
  ⟨769,782,12,.geometry,3685142531,2999707⟩,
  ⟨782,795,12,.geometry,3862572797,2965918⟩,
  ⟨795,837,12,.geometry,3763447163,2725879⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58870477111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3800869206,2594462⟩,
  ⟨852,866,12,.geometry,3830965931,2462418⟩,
  ⟨866,910,12,.geometry,3839520920,2323635⟩,
  ⟨910,924,12,.geometry,3852247713,2194160⟩,
  ⟨924,968,12,.geometry,4007916382,2148024⟩,
  ⟨968,981,12,.geometry,3962327012,1995977⟩,
  ⟨981,1024,12,.geometry,4053399509,1918285⟩,
  ⟨1024,1037,12,.geometry,3957337833,1760163⟩,
  ⟨1037,1051,12,.geometry,4197408825,1751632⟩,
  ⟨1051,1097,12,.geometry,4064730919,1591789⟩,
  ⟨1097,1111,12,.geometry,1963735817,732870⟩,
  ⟨1111,1155,12,.off,2118047751,0⟩,
  ⟨1155,1182,11,.off,4265465604,0⟩,
  ⟨1182,1238,11,.off,4246478112,0⟩,
  ⟨1238,1291,11,.off,4298218935,0⟩,
  ⟨1291,1345,11,.off,4248438936,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60728582820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4405629000,0⟩,
  ⟨1372,1377,11,.off,4335991099,0⟩,
  ⟨1377,1410,11,.off,4338709262,0⟩,
  ⟨1410,1415,11,.off,4477117655,0⟩,
  ⟨1415,1420,11,.off,4399676068,0⟩,
  ⟨1420,1425,11,.off,4555643005,0⟩,
  ⟨1425,1429,11,.off,4490365971,0⟩,
  ⟨1429,1433,11,.off,4522186923,0⟩,
  ⟨1433,1439,11,.off,4716438536,0⟩,
  ⟨1439,1443,11,.off,4779125807,0⟩,
  ⟨1443,1474,11,.off,2887979927,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47908863253 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148285153789 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67900528754) (y := 80384625035) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234662790607 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86377636818) (y := 148285153789) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117437042866 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60822133610) (y := 56614909256) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178766533585 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61329490719) (y := 117437042866) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413429324192 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234662790607) (y := 178766533585) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109440751263 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54819751890) (y := 54620999373) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164613555487 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55172804224) (y := 109440751263) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115303377725 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56432900614) (y := 58870477111) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108637446073 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60728582820) (y := 47908863253) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 223940823798 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115303377725) (y := 108637446073) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 388554379285 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164613555487) (y := 223940823798) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 801983703477 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413429324192) (y := 388554379285) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 197958366489 ≤ params.sharpMainLo - ticks 801983703477 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197958366489 :=
  groupBudget_of_paid (o := params) (cash := 801983703477) (amount := 197958366489)
    valid logRange (M29_343506 atoms) budget

def cell0473 : CellData := ⟨4397594337061607,4419582308746915,29,343506,197958366489,1000000000000,196305255945,1000000000000⟩
theorem ordinary0473 (atoms : Atoms) : OrdinaryBoundFor cell0473 :=
  (available atoms).ordinary (d := cell0473) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G375
