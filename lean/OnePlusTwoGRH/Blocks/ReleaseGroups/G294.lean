import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G294

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1933515760049106,1956717949169695,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10291426997973384894,3433952555803035631,6501587625017627905748647⟩,
  ⟨1,5,19938251934810637570,5439344796396671925,6039464975200198471271415⟩,
  ⟨2,5,25662351879677975049,6151371704292839417,5927918128692543090535532⟩,
  ⟨2,6,46764473012722419479,9664751312321634238,5578338279369444531265039⟩,
  ⟨2,7,75419599077585991269,14180263728220114162,5297479255126955090483618⟩,
  ⟨2,8,112889675545445738355,19781637662748508896,5089415413183292700117497⟩,
  ⟨3,8,170321504449924483620,25795526994673786628,5021796173572794355815888⟩,
  ⟨4,8,252041239115225374725,33272560610819722696,5005687372348914199033481⟩,
  ⟨5,8,341949881970814852724,40516246321544182699,5000933955594326611786213⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17907829170,651148495⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16717424294,571897482⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13939901891,407464770⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12551200942,336128833⟩,
  ⟨22,24,7,.progression 5,11955724810,307799397⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10919665892,261759873⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86527945849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9664482726,210910390⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8669033172,173813318⟩,
  ⟨35,66,7,.progression 4,8383788205,163963627⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7625101745,138978546⟩,
  ⟨70,72,7,.progression 3,7190166829,125097543⟩,
  ⟨72,75,7,.progression 3,6992968975,119106258⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6458161278,103641054⟩,
  ⟨79,80,7,.progression 2,6146065341,95146464⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5728256157,83746658⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68072428286 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5254529462,71802231⟩,
  ⟨84,85,7,.progression 1,9996001093,131350356⟩,
  ⟨85,86,7,.progression 1,9440974744,118761800⟩,
  ⟨86,87,7,.progression 1,4511584738,54879492⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7906730687,87543021⟩,
  ⟨90,91,7,.progression 0,3722921634,39313780⟩,
  ⟨91,92,6,.progression 0,3668654869,38300524⟩,
  ⟨92,93,6,.progression 0,6801969169,67138241⟩,
  ⟨93,94,6,.progression 0,3249771185,31053319⟩,
  ⟨94,95,6,.progression 0,3130922905,29161223⟩,
  ⟨95,96,6,.progression 0,6005873398,54409362⟩,
  ⟨96,97,6,.progression 0,5672733755,49552500⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10480884359,86143186⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80702961033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2422525871,18780471⟩,
  ⟨129,130,6,.progression 12,6781791584,50091585⟩,
  ⟨130,131,6,.progression 12,6461477209,46204153⟩,
  ⟨131,132,6,.progression 12,2040542943,14097516⟩,
  ⟨132,133,6,.progression 12,3942220449,26674197⟩,
  ⟨133,134,6,.progression 12,5649399803,37234712⟩,
  ⟨134,135,6,.progression 12,3638500590,23531297⟩,
  ⟨135,136,6,.progression 12,1751663120,11107883⟩,
  ⟨136,137,6,.progression 12,6589288710,40598766⟩,
  ⟨137,138,6,.progression 12,1554420641,9346862⟩,
  ⟨138,139,6,.progression 11,4486242954,26532251⟩,
  ⟨139,140,6,.progression 11,4298920900,24737206⟩,
  ⟨140,141,6,.progression 11,4091530996,22844614⟩,
  ⟨141,142,6,.progression 11,3916436974,21323479⟩,
  ⟨142,143,6,.progression 11,3726859474,19756874⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61744684084 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4745573730,24587271⟩,
  ⟨144,145,6,.progression 11,5644446063,28590583⟩,
  ⟨145,146,6,.progression 11,3208608343,15898758⟩,
  ⟨146,147,6,.progression 11,3097801536,15156446⟩,
  ⟨147,148,6,.progression 11,2957898240,14259236⟩,
  ⟨148,149,6,.progression 11,2817528028,13405812⟩,
  ⟨149,150,6,.progression 11,4510406132,21269619⟩,
  ⟨150,151,6,.progression 11,5156857892,24117873⟩,
  ⟨151,152,6,.progression 11,4081599877,18978220⟩,
  ⟨152,153,6,.progression 11,3920796250,18186860⟩,
  ⟨153,154,5,.progression 10,2990275582,13614810⟩,
  ⟨154,155,5,.progression 10,4271209780,19131531⟩,
  ⟨155,156,5,.progression 10,2737749533,12124509⟩,
  ⟨156,157,5,.progression 10,4541571186,19860098⟩,
  ⟨157,158,5,.progression 10,3107312565,13481651⟩,
  ⟨158,159,5,.progression 10,3581062782,15452232⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61658813028 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3410743054,14658492⟩,
  ⟨160,161,5,.progression 10,3796923247,16298775⟩,
  ⟨161,162,5,.progression 10,4656463215,20017512⟩,
  ⟨162,163,5,.progression 10,3945235222,17032003⟩,
  ⟨163,192,5,.progression 10,2835248444,12314729⟩,
  ⟨192,193,5,.progression 10,3605063964,15805223⟩,
  ⟨193,194,5,.progression 10,3450520990,15294546⟩,
  ⟨194,195,5,.progression 10,3740470243,16762907⟩,
  ⟨195,196,5,.progression 10,2366454012,10800914⟩,
  ⟨196,197,5,.progression 10,5262363092,24490012⟩,
  ⟨197,198,5,.progression 10,3231463131,15354894⟩,
  ⟨198,199,5,.progression 10,4470365375,21705941⟩,
  ⟨199,200,5,.progression 10,3275162048,16331547⟩,
  ⟨200,201,5,.progression 10,3144273519,16059971⟩,
  ⟨201,202,5,.progression 10,3305670224,17370903⟩,
  ⟨202,256,5,.progression 10,3167435865,17124759⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57931278773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4135851388,23051090⟩,
  ⟨257,258,5,.progression 10,2914449018,16725457⟩,
  ⟨258,260,5,.progression 10,3791581131,22557139⟩,
  ⟨260,261,5,.progression 10,4114719829,25340181⟩,
  ⟨261,262,5,.progression 10,3016427503,19234463⟩,
  ⟨262,264,4,.progression 10,3107102132,20578817⟩,
  ⟨264,265,4,.progression 10,4892589886,33635938⟩,
  ⟨265,266,4,.progression 10,3046780443,21836680⟩,
  ⟨266,267,4,.progression 10,3499855540,26114459⟩,
  ⟨267,269,4,.progression 10,2789668600,21704149⟩,
  ⟨269,270,4,.progression 10,3752245092,30333052⟩,
  ⟨270,271,4,.progression 10,3755747433,31736949⟩,
  ⟨271,273,4,.progression 10,3608672414,31719590⟩,
  ⟨273,274,4,.progression 10,3765456976,34602222⟩,
  ⟨274,275,4,.progression 10,3459143251,33177028⟩,
  ⟨275,277,3,.progression 10,3465881480,34651492⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57543170822 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3451119370,36146079⟩,
  ⟨278,279,3,.progression 10,3436938735,37657217⟩,
  ⟨279,281,3,.progression 10,3788760122,43546355⟩,
  ⟨281,282,3,.progression 9,3150890022,37792185⟩,
  ⟨282,283,3,.progression 9,3710780828,46509932⟩,
  ⟨283,284,3,.progression 9,3448532958,45075675⟩,
  ⟨284,286,3,.progression 9,3525632004,48024184⟩,
  ⟨286,287,3,.progression 9,3885573024,55375635⟩,
  ⟨287,288,3,.geometry,3329402564,47569097⟩,
  ⟨288,290,2,.geometry,3755302974,50887306⟩,
  ⟨290,291,2,.geometry,2967361219,38170396⟩,
  ⟨291,320,2,.geometry,3958965845,48278401⟩,
  ⟨320,322,2,.geometry,3291618738,37986061⟩,
  ⟨322,323,2,.geometry,3315038157,36324519⟩,
  ⟨323,325,2,.geometry,3930002163,40779324⟩,
  ⟨325,326,1,.geometry,3826207499,37479967⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57459728555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3595331409,33384757⟩,
  ⟨327,328,1,.geometry,3379048897,29747581⟩,
  ⟨328,330,1,.geometry,3429869772,28625345⟩,
  ⟨330,331,1,.geometry,3466641510,27370672⟩,
  ⟨331,332,1,.geometry,3378413026,25225112⟩,
  ⟨332,334,1,.geometry,3855671959,27264876⟩,
  ⟨334,335,1,.geometry,3591218069,24030447⟩,
  ⟨335,336,1,.geometry,3496006196,22118909⟩,
  ⟨336,340,1,.geometry,3402312582,20335253⟩,
  ⟨340,341,1,.geometry,3884157938,21961513⟩,
  ⟨341,345,1,.geometry,3729754839,19921995⟩,
  ⟨345,349,0,.geometry,3351999647,16940855⟩,
  ⟨349,352,0,.geometry,3629807006,17397013⟩,
  ⟨352,384,0,.geometry,3679369447,16717361⟩,
  ⟨384,389,0,.geometry,3365077151,14438882⟩,
  ⟨389,394,0,.geometry,3708007052,15094775⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57303261846 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3760476189,14459200⟩,
  ⟨398,402,0,.geometry,3774812514,13731587⟩,
  ⟨402,407,0,.geometry,3715541747,12770832⟩,
  ⟨407,411,0,.geometry,3445804914,11217008⟩,
  ⟨411,418,0,.geometry,3692437285,11349072⟩,
  ⟨418,452,0,.geometry,3520615417,10237916⟩,
  ⟨452,458,0,.geometry,3901889588,10706919⟩,
  ⟨458,463,0,.geometry,3537242912,9159546⟩,
  ⟨463,470,0,.geometry,3629785136,8873427⟩,
  ⟨470,475,12,.geometry,4093204839,9441639⟩,
  ⟨475,482,12,.geometry,3686742379,8053519⟩,
  ⟨482,516,12,.geometry,3753548356,7758360⟩,
  ⟨516,522,12,.geometry,3663441742,7173193⟩,
  ⟨522,528,12,.geometry,3697762590,6854753⟩,
  ⟨528,533,12,.geometry,4074537102,7138719⟩,
  ⟨533,540,12,.geometry,3586953181,5942868⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59689664449 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3678501974,5764966⟩,
  ⟨546,581,12,.geometry,3860726290,5717705⟩,
  ⟨581,589,12,.geometry,3873754483,5420099⟩,
  ⟨589,596,12,.geometry,3800151093,5020309⟩,
  ⟨596,604,12,.geometry,3959068993,4936989⟩,
  ⟨604,611,12,.geometry,3911734664,4607787⟩,
  ⟨611,647,12,.geometry,3773540535,4189397⟩,
  ⟨647,654,12,.geometry,3864165390,4046991⟩,
  ⟨654,662,12,.geometry,3826252525,3779795⟩,
  ⟨662,674,12,.geometry,4089719114,3804975⟩,
  ⟨674,716,12,.geometry,3963106068,3470905⟩,
  ⟨716,728,12,.geometry,4089499477,3369798⟩,
  ⟨728,769,12,.geometry,4046365201,3138129⟩,
  ⟨769,782,12,.geometry,4022685581,2931876⟩,
  ⟨782,795,12,.geometry,4231798674,2898852⟩,
  ⟨795,837,12,.geometry,4138628053,2664241⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63195460929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4195994948,2535798⟩,
  ⟨852,866,12,.geometry,4246179175,2406741⟩,
  ⟨866,910,12,.geometry,4273074222,2271098⟩,
  ⟨910,924,11,.geometry,4302543285,2144552⟩,
  ⟨924,966,11,.geometry,4041318143,1906014⟩,
  ⟨966,968,11,.off,421414873,0⟩,
  ⟨968,981,11,.off,4398698089,0⟩,
  ⟨981,1024,11,.off,4485507188,0⟩,
  ⟨1024,1037,11,.off,4365118477,0⟩,
  ⟨1037,1051,11,.off,4614349568,0⟩,
  ⟨1051,1097,11,.off,4453249799,0⟩,
  ⟨1097,1155,11,.off,4457258199,0⟩,
  ⟨1155,1182,11,.off,4646143701,0⟩,
  ⟨1182,1238,11,.off,4642113335,0⟩,
  ⟨1238,1291,11,.off,4715972151,0⟩,
  ⟨1291,1345,11,.off,4679196803,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66949396159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4871391894,0⟩,
  ⟨1372,1377,11,.off,4813921383,0⟩,
  ⟨1377,1410,11,.off,4836566725,0⟩,
  ⟨1410,1411,11,.off,31633337,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14553513339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148775389319 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68072428286) (y := 80702961033) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235303335168 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86527945849) (y := 148775389319) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119590091801 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61658813028) (y := 57931278773) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181334775885 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61744684084) (y := 119590091801) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416638111053 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235303335168) (y := 181334775885) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114762990401 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57459728555) (y := 57303261846) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 172306161223 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57543170822) (y := 114762990401) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 122885125378 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59689664449) (y := 63195460929) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 81502909498 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66949396159) (y := 14553513339) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 204388034876 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 122885125378) (y := 81502909498) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 376694196099 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 172306161223) (y := 204388034876) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 793332307152 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416638111053) (y := 376694196099) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 206580436486 ≤ params.sharpMainLo - ticks 793332307152 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206580436486 :=
  groupBudget_of_paid (o := params) (cash := 793332307152) (amount := 206580436486)
    valid logRange (M29_237032 atoms) budget

def cell0392 : CellData := ⟨1933515760049106,1956717949169695,29,237032,206580436486,1000000000000,202926811523,1000000000000⟩
theorem ordinary0392 (atoms : Atoms) : OrdinaryBoundFor cell0392 :=
  (available atoms).ordinary (d := cell0392) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G294
