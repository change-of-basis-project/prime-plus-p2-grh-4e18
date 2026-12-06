import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G504

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9283584427636326,9339285934202143,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4696682979402896727,1567149017951658472,6501587449190833891253817⟩,
  ⟨1,5,9099190244403768717,2482347591427364535,6039464811870897168591168⟩,
  ⟨2,5,11711490290721618678,2807294500661435451,5927917968379877959672598⟩,
  ⟨2,6,21341834922289497159,4410691552000755314,5578338128510701688865292⟩,
  ⟨2,7,34419132841755541231,6471430811826951887,5297479111863671180695321⟩,
  ⟨2,8,51519295956576526688,9027723456535142110,5089415275546818792631299⟩,
  ⟨3,8,77729383153329810189,11772275283458295839,5021796037764992889605851⟩,
  ⟨4,8,115023711530582588002,15184560601417342226,5005687236976753846651228⟩,
  ⟨5,8,156055203047974359108,18490353201471954651,5000933820350716096271175⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882087334,634007299⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691522833,555701423⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913579606,393168318⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524635489,322103885⟩,
  ⟨22,24,8,.progression 5,11929380317,293668537⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894165501,247431510⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86281452052 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639986309,196918605⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645314997,161177240⟩,
  ⟨35,66,8,.progression 5,8360287654,151682562⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602176441,127858217⟩,
  ⟨70,72,8,.progression 5,7167566125,115196317⟩,
  ⟨72,75,8,.progression 5,6970511575,109731357⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436090126,95073430⟩,
  ⟨79,80,8,.progression 4,6124214546,87032008⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706524314,76858559⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67774200382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232636320,66054210⟩,
  ⟨84,85,7,.progression 3,9952026725,120777400⟩,
  ⟨85,86,7,.progression 3,9396788302,109135811⟩,
  ⟨86,87,7,.progression 3,4489406973,50404547⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861880318,79657487⟩,
  ⟨90,91,7,.progression 2,3700385283,35760402⟩,
  ⟨91,92,7,.progression 2,3646252502,34835568⟩,
  ⟨92,93,7,.progression 1,6758719034,60860652⟩,
  ⟨93,94,7,.progression 1,3228581907,28086806⟩,
  ⟨94,95,7,.progression 1,3110074244,26323818⟩,
  ⟨95,96,7,.progression 1,5964906121,49000619⟩,
  ⟨96,97,7,.progression 1,5632712384,44472621⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10403269198,77305437⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80160314689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403670929,16823853⟩,
  ⟨129,130,7,.progression 0,6726560995,44793564⟩,
  ⟨130,131,7,.progression 0,6407116995,41260927⟩,
  ⟨131,132,7,.progression 0,2022727768,12568476⟩,
  ⟨132,133,7,.progression 0,3906959813,23754201⟩,
  ⟨133,134,7,.progression 12,5597206535,32842728⟩,
  ⟨134,135,7,.progression 12,3604039708,20587728⟩,
  ⟨135,136,6,.progression 12,1734464416,9627557⟩,
  ⟨136,137,6,.progression 12,6520138411,34621871⟩,
  ⟨137,138,6,.progression 12,1537049161,7839520⟩,
  ⟨138,139,6,.progression 12,4433959701,22041127⟩,
  ⟨139,140,6,.progression 12,4246451603,20542925⟩,
  ⟨140,141,6,.progression 12,4038846281,18963063⟩,
  ⟨141,142,6,.progression 12,3863561214,17693056⟩,
  ⟨142,143,6,.progression 12,3673767127,16384833⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61056866086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4674515453,20380387⟩,
  ⟨144,145,6,.progression 12,5555260946,23684681⟩,
  ⟨145,146,6,.progression 12,3154861083,13161514⟩,
  ⟨146,147,6,.progression 11,3043899201,12468673⟩,
  ⟨147,148,6,.progression 11,2903792779,11552393⟩,
  ⟨148,149,6,.progression 11,2763208415,10678858⟩,
  ⟨149,150,6,.progression 11,4419576940,16696875⟩,
  ⟨150,151,6,.progression 11,5047435589,18590436⟩,
  ⟨151,152,6,.progression 11,3990034708,14336315⟩,
  ⟨152,153,6,.progression 11,3828933623,13517025⟩,
  ⟨153,154,6,.progression 11,2916788647,10104968⟩,
  ⟨154,155,6,.progression 11,4163587974,14186197⟩,
  ⟨155,156,6,.progression 11,2667332122,8983343⟩,
  ⟨156,157,6,.progression 11,4421352025,14698358⟩,
  ⟨157,158,6,.progression 11,3023082456,9968336⟩,
  ⟨158,159,6,.progression 11,3481751580,11414993⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60279836893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3313456202,10816428⟩,
  ⟨160,161,6,.progression 10,3685575109,11950490⟩,
  ⟨161,162,6,.progression 10,4515946043,14387279⟩,
  ⟨162,163,6,.progression 10,3822591021,11991525⟩,
  ⟨163,192,6,.progression 10,2744697297,8510392⟩,
  ⟨192,193,6,.progression 10,3486343799,10697115⟩,
  ⟨193,194,6,.progression 10,3333563404,10153423⟩,
  ⟨194,195,6,.progression 10,3610493653,10947638⟩,
  ⟨195,196,6,.progression 10,2281230743,6894280⟩,
  ⟨196,197,6,.progression 10,5066390632,15310435⟩,
  ⟨197,198,5,.progression 10,3105308602,9414359⟩,
  ⟨198,199,5,.progression 10,4287484092,13071308⟩,
  ⟨199,200,5,.progression 10,3133910868,9642587⟩,
  ⟨200,201,5,.progression 10,3002540080,9331539⟩,
  ⟨201,202,5,.progression 10,3149172603,9921254⟩,
  ⟨202,256,5,.progression 10,3010377607,9629211⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55721751018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3920901086,12766025⟩,
  ⟨257,258,5,.progression 10,2756290558,9139828⟩,
  ⟨258,260,5,.progression 10,3575055536,12143074⟩,
  ⟨260,261,5,.progression 10,3868425290,13463960⟩,
  ⟨261,262,5,.progression 10,2827411256,10097499⟩,
  ⟨262,264,5,.progression 10,2905159888,10677123⟩,
  ⟨264,265,5,.progression 10,4568656474,17273975⟩,
  ⟨265,266,5,.progression 10,2840823367,11098083⟩,
  ⟨266,267,5,.progression 10,3258441887,13150841⟩,
  ⟨267,269,5,.progression 10,2593129839,10835193⟩,
  ⟨269,270,5,.progression 10,3482675380,15032916⟩,
  ⟨270,271,5,.progression 10,3479698268,15607957⟩,
  ⟨271,273,5,.progression 10,3337938492,15502166⟩,
  ⟨273,274,5,.progression 10,3476274044,16802363⟩,
  ⟨274,275,5,.progression 10,3187360762,16019612⟩,
  ⟨275,277,5,.progression 10,3187566695,16648095⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53482067532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3175185469,17282331⟩,
  ⟨278,279,5,.progression 10,3163335932,17928176⟩,
  ⟨279,281,5,.progression 10,3488604898,20646775⟩,
  ⟨281,282,5,.progression 10,2902411811,17873951⟩,
  ⟨282,283,4,.progression 10,3417520268,21985625⟩,
  ⟨283,284,4,.progression 10,3171404024,21297763⟩,
  ⟨284,286,4,.progression 10,3237529046,22681174⟩,
  ⟨286,287,4,.progression 10,3562069137,26141605⟩,
  ⟨287,288,4,.progression 10,3046897231,23421226⟩,
  ⟨288,290,4,.progression 10,3436313939,27599139⟩,
  ⟨290,291,4,.progression 10,2718255276,22813448⟩,
  ⟨291,320,4,.progression 9,3630807264,31851669⟩,
  ⟨320,322,4,.progression 9,3022513242,27693936⟩,
  ⟨322,323,4,.progression 9,3047681551,29089238⟩,
  ⟨323,325,4,.progression 9,3617777636,36044929⟩,
  ⟨325,326,3,.progression 9,3519886093,36786439⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52559330241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3306751228,34866691⟩,
  ⟨327,328,3,.geometry,3107102749,31068063⟩,
  ⟨328,330,3,.geometry,3153064393,29896011⟩,
  ⟨330,331,3,.geometry,3186026258,28585643⟩,
  ⟨331,332,3,.geometry,3104078506,26344842⟩,
  ⟨332,334,3,.geometry,3541587048,28475150⟩,
  ⟨334,335,3,.geometry,3297696544,25097146⟩,
  ⟨335,336,3,.geometry,3209262017,23100756⟩,
  ⟨336,340,2,.geometry,3118063670,21237924⟩,
  ⟨340,341,2,.geometry,3548301040,22936372⟩,
  ⟨341,345,2,.geometry,3395737485,20806321⟩,
  ⟨345,349,2,.geometry,3049944224,17692849⟩,
  ⟨349,352,2,.geometry,3302287618,18169256⟩,
  ⟨352,384,2,.geometry,3346918093,17459434⟩,
  ⟨384,389,1,.geometry,3060422922,15079814⟩,
  ⟨389,394,1,.geometry,3368972510,15764821⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52472797398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3412847106,15101033⟩,
  ⟨398,402,1,.geometry,3422024525,14341121⟩,
  ⟨402,407,1,.geometry,3364300995,13337719⟩,
  ⟨407,411,1,.geometry,3116397242,11714922⟩,
  ⟨411,418,1,.geometry,3335170058,11852847⟩,
  ⟨418,452,1,.geometry,3175912425,10692367⟩,
  ⟨452,458,1,.geometry,3514997613,11182188⟩,
  ⟨458,463,1,.geometry,3181976163,9566128⟩,
  ⟨463,470,1,.geometry,3260476440,9267307⟩,
  ⟨470,475,1,.geometry,3675705605,9860741⟩,
  ⟨475,482,0,.geometry,3311439596,8411003⟩,
  ⟨482,516,0,.geometry,3369810066,8102743⟩,
  ⟨516,522,0,.geometry,3287293667,7491600⟩,
  ⟨522,528,0,.geometry,3316373476,7159023⟩,
  ⟨528,533,0,.geometry,3652263941,7455593⟩,
  ⟨533,540,0,.geometry,3213383822,6206660⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53772115735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3293468022,6020860⟩,
  ⟨546,581,0,.geometry,3454486611,5971501⟩,
  ⟨581,589,0,.geometry,3463923871,5660683⟩,
  ⟨589,596,0,.geometry,3395834433,5243146⟩,
  ⟨596,604,0,.geometry,3535390216,5156127⟩,
  ⟨604,611,0,.geometry,3490654756,4812311⟩,
  ⟨611,647,0,.geometry,3364790580,4375349⟩,
  ⟨647,654,0,.geometry,3442958728,4226621⟩,
  ⟨654,662,12,.geometry,3403711286,3947564⟩,
  ⟨662,674,12,.geometry,3618812389,3973859⟩,
  ⟨674,716,12,.geometry,3487522423,3624961⟩,
  ⟨716,728,12,.geometry,3578277758,3519364⟩,
  ⟨728,769,12,.geometry,3519983715,3277411⟩,
  ⟨769,782,12,.geometry,3478048313,3062002⟩,
  ⟨782,795,12,.geometry,3636040080,3027510⟩,
  ⟨795,837,12,.geometry,3533260841,2782485⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55765845776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3558446034,2648339⟩,
  ⟨852,866,12,.geometry,3576218388,2513552⟩,
  ⟨866,910,12,.geometry,3573521125,2371887⟩,
  ⟨910,924,12,.geometry,3574346552,2239723⟩,
  ⟨924,968,12,.geometry,3707047215,2192628⟩,
  ⟨968,981,12,.geometry,3652839999,2037422⟩,
  ⟨981,1024,12,.geometry,3724170940,1958116⟩,
  ⟨1024,1037,12,.geometry,3623456968,1796711⟩,
  ⟨1037,1051,12,.geometry,3829489597,1788002⟩,
  ⟨1051,1097,12,.geometry,3694944290,1624839⟩,
  ⟨1097,1155,12,.geometry,3697389215,1530765⟩,
  ⟨1155,1182,12,.geometry,3853105007,1499811⟩,
  ⟨1182,1238,12,.geometry,3848769246,1408829⟩,
  ⟨1238,1291,12,.geometry,3908966166,1345472⟩,
  ⟨1291,1345,12,.geometry,3877404149,1253481⟩,
  ⟨1345,1361,12,.geometry,2399456263,737077⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 210591 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 210591 58128517808 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1361,1372,12,.off,1635199909,0⟩,
  ⟨1372,1377,12,.off,3986696846,0⟩,
  ⟨1377,1410,12,.off,4004238498,0⟩,
  ⟨1410,1415,12,.off,4148362054,0⟩,
  ⟨1415,1420,11,.off,4064035763,0⟩,
  ⟨1420,1425,11,.off,4194145320,0⟩,
  ⟨1425,1429,11,.off,4120019690,0⟩,
  ⟨1429,1433,11,.off,4134655798,0⟩,
  ⟨1433,1439,11,.off,4296732721,0⟩,
  ⟨1439,1443,11,.off,4337795004,0⟩,
  ⟨1443,1476,11,.off,4311585097,0⟩,
  ⟨1476,1480,11,.off,4329311907,0⟩,
  ⟨1480,1485,11,.off,4314000438,0⟩,
  ⟨1485,1490,11,.off,4381915642,0⟩,
  ⟨1490,1495,11,.off,4504873174,0⟩,
  ⟨1495,1499,11,.off,4546488389,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 210591 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 210591 446767 65310056250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4502078737,0⟩,
  ⟨1539,1540,11,.off,196452860,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4698531597 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147934515071 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67774200382) (y := 80160314689) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234215967123 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86281452052) (y := 147934515071) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121336702979 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61056866086) (y := 60279836893) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109203818550 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55721751018) (y := 53482067532) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230540521529 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121336702979) (y := 109203818550) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464756488652 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234215967123) (y := 230540521529) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106244913133 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52472797398) (y := 53772115735) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158804243374 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52559330241) (y := 106244913133) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_210591 (atoms : Atoms) : Paid params 45110 210591 113894363584 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 210591)
    (x := 55765845776) (y := 58128517808) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M210591_470096 (atoms : Atoms) : Paid params 210591 470096 70008587847 [] :=
  Paid.append (o := params) (a := 210591) (b := 446767) (c := 470096)
    (x := 65310056250) (y := 4698531597) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 183902951431 [] :=
  Paid.append (o := params) (a := 45110) (b := 210591) (c := 470096)
    (x := 113894363584) (y := 70008587847) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_210591 atoms) (M210591_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 342707194805 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158804243374) (y := 183902951431) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 807463683457 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464756488652) (y := 342707194805) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 192496390982 ≤ params.sharpMainLo - ticks 807463683457 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192496390982 :=
  groupBudget_of_paid (o := params) (cash := 807463683457) (amount := 192496390982)
    valid logRange (M29_470096 atoms) budget

def cell0602 : CellData := ⟨9283584427636326,9339285934202143,29,470096,192496390982,1000000000000,188656629084,1000000000000⟩
theorem ordinary0602 (atoms : Atoms) : OrdinaryBoundFor cell0602 :=
  (available atoms).ordinary (d := cell0602) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G504
