import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G500

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9064080803779150,9118465288601824,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4753212296567551454,1586011223716479578,6501587450967389997524349⟩,
  ⟨1,5,9208708173573707519,2512225127330434186,6039464813521178453582667⟩,
  ⟨2,5,11852449873285145311,2841083097602355148,5927917969999679115389847⟩,
  ⟨2,6,21598705400680333971,4463778636040623377,5578338130034980296589136⟩,
  ⟨2,7,34833401777322991901,6549320953841033530,5297479113311205177210786⟩,
  ⟨2,8,52139382593904408431,9136381137122298982,5089415276937499431133595⟩,
  ⟨3,8,78664934520329790962,11913966390157861566,5021796039137196599093278⟩,
  ⟨4,8,116408137583895278421,15367321974606145509,5005687238344555832924333⟩,
  ⟨5,8,157933484279052098131,18712903094784743043,5000933821717219213399071⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882347429,634194574⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691784542,555890670⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913845566,393362779⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524903906,322245594⟩,
  ⟨22,24,8,.progression 5,11929649867,293811316⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894437159,247576284⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86284049686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640260803,197066068⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645592012,161327099⟩,
  ⟨35,66,8,.progression 5,8360565472,151833174⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602456450,128010918⟩,
  ⟨70,72,8,.progression 5,7167847468,115350301⟩,
  ⟨72,75,8,.progression 5,6970793582,109885965⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436373967,95182494⟩,
  ⟨79,80,8,.progression 4,6124499534,87141858⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706743893,76969527⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67777900585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232857528,66128224⟩,
  ⟨84,85,7,.progression 3,9952471043,120926513⟩,
  ⟨85,86,7,.progression 3,9397234762,109286153⟩,
  ⟨86,87,7,.progression 3,4489631058,50480207⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7862333486,79751111⟩,
  ⟨90,91,7,.progression 2,3700612990,35807625⟩,
  ⟨91,92,7,.progression 1,3646480499,34876618⟩,
  ⟨92,93,7,.progression 1,6759177854,60942240⟩,
  ⟨93,94,7,.progression 1,3228812172,28127876⟩,
  ⟨94,95,7,.progression 1,3110305214,26365115⟩,
  ⟨95,96,7,.progression 1,5965369643,49083722⟩,
  ⟨96,97,7,.progression 1,5633178035,44556415⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10404206505,77407416⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80166410024 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403906737,16849650⟩,
  ⟨129,130,7,.progression 0,6727272308,44871752⟩,
  ⟨130,131,7,.progression 0,6407831035,41339673⟩,
  ⟨131,132,7,.progression 0,2022966797,12594932⟩,
  ⟨132,133,7,.progression 12,3907439186,23796199⟩,
  ⟨133,134,7,.progression 12,5597928179,32887104⟩,
  ⟨134,135,7,.progression 12,3604522110,20617470⟩,
  ⟨135,136,6,.progression 12,1734638192,9642514⟩,
  ⟨136,137,6,.progression 12,6520837107,34682261⟩,
  ⟨137,138,6,.progression 12,1537224683,7854751⟩,
  ⟨138,139,6,.progression 12,4434487972,22087083⟩,
  ⟨139,140,6,.progression 12,4246981753,20589175⟩,
  ⟨140,141,6,.progression 12,4039378608,19009653⟩,
  ⟨141,142,6,.progression 12,3864095471,17739947⟩,
  ⟨142,143,6,.progression 12,3674303573,16432067⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61064807942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4675233427,20443789⟩,
  ⟨144,145,6,.progression 12,5556162074,23764506⟩,
  ⟨145,146,6,.progression 12,3155404146,13209783⟩,
  ⟨146,147,6,.progression 11,3044443831,12495831⟩,
  ⟨147,148,6,.progression 11,2904339461,11579743⟩,
  ⟨148,149,6,.progression 11,2763757261,10706411⟩,
  ⟨149,150,6,.progression 11,4420494679,16743078⟩,
  ⟨150,151,6,.progression 11,5048541193,18646285⟩,
  ⟨151,152,6,.progression 11,3990959883,14383217⟩,
  ⟨152,153,6,.progression 11,3829861804,13564209⟩,
  ⟨153,154,6,.progression 11,2917534048,10142984⟩,
  ⟨154,155,6,.progression 11,4164710417,14243629⟩,
  ⟨155,156,6,.progression 11,2668082747,9021850⟩,
  ⟨156,157,6,.progression 11,4422671170,14766266⟩,
  ⟨157,158,6,.progression 11,3024027904,10017143⟩,
  ⟨158,159,6,.progression 11,3482889733,11473901⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60294316403 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3314598718,10875747⟩,
  ⟨160,161,6,.progression 10,3686912958,11994425⟩,
  ⟨161,162,6,.progression 10,4517672511,14444167⟩,
  ⟨162,163,6,.progression 10,3824131429,12042454⟩,
  ⟨163,192,6,.progression 10,2745856467,8548831⟩,
  ⟨192,193,6,.progression 10,3487895101,10748727⟩,
  ⟨193,194,6,.progression 10,3335120024,10205369⟩,
  ⟨194,195,6,.progression 10,3612249926,11006396⟩,
  ⟨195,196,6,.progression 10,2282406386,6933753⟩,
  ⟨196,197,5,.progression 10,5068846376,15403186⟩,
  ⟨197,198,5,.progression 10,3106583269,9474382⟩,
  ⟨198,199,5,.progression 10,4289331926,13158553⟩,
  ⟨199,200,5,.progression 10,3135338071,9710172⟩,
  ⟨200,201,5,.progression 10,3003972156,9399523⟩,
  ⟨201,202,5,.progression 10,3150753856,9996525⟩,
  ⟨202,256,5,.progression 10,3011964525,9704946⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55747280855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3923072945,12869946⟩,
  ⟨257,258,5,.progression 10,2757888593,9216473⟩,
  ⟨258,260,5,.progression 10,3577243313,12248298⟩,
  ⟨260,261,5,.progression 10,3870913853,13583957⟩,
  ⟨261,262,5,.progression 10,2829321078,10189819⟩,
  ⟨262,264,5,.progression 10,2907224253,10777170⟩,
  ⟨264,265,5,.progression 10,4572059638,17439296⟩,
  ⟨265,266,5,.progression 10,2843051178,11206585⟩,
  ⟨266,267,5,.progression 10,3261124795,13281826⟩,
  ⟨267,269,5,.progression 10,2595373729,10945013⟩,
  ⟨269,270,5,.progression 10,3485827137,15187509⟩,
  ⟨270,271,5,.progression 10,3483012475,15770925⟩,
  ⟨271,273,5,.progression 10,3341263605,15666027⟩,
  ⟨273,274,5,.progression 10,3479914773,16982213⟩,
  ⟨274,275,5,.progression 10,3190862028,16192970⟩,
  ⟨275,277,5,.progression 10,3191232522,16830001⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53527773943 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3179017627,17472930⟩,
  ⟨278,279,5,.progression 10,3167335031,18127519⟩,
  ⟨279,281,5,.progression 10,3493235925,20878152⟩,
  ⟨281,282,5,.progression 10,2906438514,18075555⟩,
  ⟨282,283,4,.progression 10,3420988601,22235179⟩,
  ⟨283,284,4,.progression 10,3174775425,21540827⟩,
  ⟨284,286,4,.progression 10,3241129891,22941285⟩,
  ⟨286,287,4,.progression 10,3566230583,26442844⟩,
  ⟨287,288,4,.progression 10,3050633979,23692281⟩,
  ⟨288,290,4,.progression 10,3440724944,27919724⟩,
  ⟨290,291,4,.progression 10,2721906601,23079331⟩,
  ⟨291,320,4,.progression 9,3635914424,32213028⟩,
  ⟨320,322,4,.progression 9,3026969843,28009944⟩,
  ⟨322,323,4,.progression 9,3052376295,29422798⟩,
  ⟨323,325,3,.progression 9,3622419044,36460178⟩,
  ⟨325,326,3,.progression 9,3523817194,37212116⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52629637612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3310621509,34844003⟩,
  ⟨327,328,3,.geometry,3110911600,31047847⟩,
  ⟨328,330,3,.geometry,3157111010,29876558⟩,
  ⟨330,331,3,.geometry,3190312659,28567042⟩,
  ⟨331,332,3,.geometry,3108455362,26327700⟩,
  ⟨332,334,3,.geometry,3546811575,28456621⟩,
  ⟨334,335,3,.geometry,3302786874,25080816⟩,
  ⟨335,336,3,.geometry,3214445968,23085725⟩,
  ⟨336,340,2,.geometry,3121267685,21224105⟩,
  ⟨340,341,2,.geometry,3552121972,22921447⟩,
  ⟨341,345,2,.geometry,3399571927,20792782⟩,
  ⟨345,349,2,.geometry,3053557767,17681337⟩,
  ⟨349,352,2,.geometry,3306384501,18157433⟩,
  ⟨352,384,2,.geometry,3351265314,17448073⟩,
  ⟨384,389,1,.geometry,3063980138,15070001⟩,
  ⟨389,394,1,.geometry,3373069317,15754563⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52539011231 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3417203395,15091206⟩,
  ⟨398,402,1,.geometry,3426600665,14331790⟩,
  ⟨402,407,1,.geometry,3369016719,13329040⟩,
  ⟨407,411,1,.geometry,3120964589,11707299⟩,
  ⟨411,418,1,.geometry,3340290674,11845134⟩,
  ⟨418,452,1,.geometry,3181009196,10685409⟩,
  ⟨452,458,1,.geometry,3520902666,11174912⟩,
  ⟨458,463,1,.geometry,3187568183,9559903⟩,
  ⟨463,470,1,.geometry,3266464715,9261277⟩,
  ⟨470,475,0,.geometry,3682458465,9854325⟩,
  ⟨475,482,0,.geometry,3315446716,8405530⟩,
  ⟨482,516,0,.geometry,3374086445,8097470⟩,
  ⟨516,522,0,.geometry,3291661915,7486725⟩,
  ⟨522,528,0,.geometry,3320988052,7154365⟩,
  ⟨528,533,0,.geometry,3657590068,7450742⟩,
  ⟨533,540,0,.geometry,3218290039,6202622⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53852180251 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3298728420,6016942⟩,
  ⟨546,581,0,.geometry,3460259823,5967615⟩,
  ⟨581,589,0,.geometry,3469978477,5657000⟩,
  ⟨589,596,0,.geometry,3402041423,5239734⟩,
  ⟨596,604,0,.geometry,3542144700,5152772⟩,
  ⟨604,611,0,.geometry,3497617090,4809180⟩,
  ⟨611,647,0,.geometry,3371804027,4372502⟩,
  ⟨647,654,0,.geometry,3450447832,4223871⟩,
  ⟨654,662,12,.geometry,3407980647,3944995⟩,
  ⟨662,674,12,.geometry,3623570436,3971274⟩,
  ⟨674,716,12,.geometry,3492327725,3622602⟩,
  ⟨716,728,12,.geometry,3583443148,3517074⟩,
  ⟨728,769,12,.geometry,3525302279,3275278⟩,
  ⟨769,782,12,.geometry,3483551334,3060009⟩,
  ⟨782,795,12,.geometry,3642059631,3025540⟩,
  ⟨795,837,12,.geometry,3539377478,2780675⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55859271533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3564887835,2646616⟩,
  ⟨852,866,12,.geometry,3582987679,2511917⟩,
  ⟨866,910,12,.geometry,3580589417,2370344⟩,
  ⟨910,924,12,.geometry,3581731094,2238266⟩,
  ⟨924,968,12,.geometry,3715042075,2191201⟩,
  ⟨968,981,12,.geometry,3661063857,2036097⟩,
  ⟨981,1024,12,.geometry,3732919381,1956842⟩,
  ⟨1024,1037,12,.geometry,3632329033,1795542⟩,
  ⟨1037,1051,12,.geometry,3839266148,1786838⟩,
  ⟨1051,1097,12,.geometry,3704770462,1623782⟩,
  ⟨1097,1155,12,.geometry,3707626189,1529769⟩,
  ⟨1155,1182,12,.geometry,3864212839,1498835⟩,
  ⟨1182,1238,12,.geometry,3860310587,1407913⟩,
  ⟨1238,1291,12,.geometry,3921149680,1344596⟩,
  ⟨1291,1345,12,.geometry,3889963785,1252666⟩,
  ⟨1345,1357,12,.geometry,1702575284,523654⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 208918 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 208918 57570140223 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1357,1372,12,.off,2345649816,0⟩,
  ⟨1372,1377,12,.off,4000624951,0⟩,
  ⟨1377,1410,12,.off,4018743828,0⟩,
  ⟨1410,1415,11,.off,4157516970,0⟩,
  ⟨1415,1420,11,.off,4072954581,0⟩,
  ⟨1420,1425,11,.off,4203751234,0⟩,
  ⟨1425,1429,11,.off,4129860734,0⟩,
  ⟨1429,1433,11,.off,4144953487,0⟩,
  ⟨1433,1439,11,.off,4307885374,0⟩,
  ⟨1439,1443,11,.off,4349522288,0⟩,
  ⟨1443,1476,11,.off,4323724496,0⟩,
  ⟨1476,1480,11,.off,4341995782,0⟩,
  ⟨1480,1485,11,.off,4327148663,0⟩,
  ⟨1485,1490,11,.off,4395792353,0⟩,
  ⟨1490,1495,11,.off,4519700084,0⟩,
  ⟨1495,1499,11,.off,4562026306,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 208918 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 208918 446767 66201850947 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4518048813,0⟩,
  ⟨1539,1540,11,.off,197163265,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4715212078 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147944310609 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67777900585) (y := 80166410024) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234228360295 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86284049686) (y := 147944310609) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121359124345 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61064807942) (y := 60294316403) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109275054798 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55747280855) (y := 53527773943) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230634179143 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121359124345) (y := 109275054798) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464862539438 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234228360295) (y := 230634179143) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106391191482 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52539011231) (y := 53852180251) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159020829094 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52629637612) (y := 106391191482) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_208918 (atoms : Atoms) : Paid params 45110 208918 113429411756 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 208918)
    (x := 55859271533) (y := 57570140223) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M208918_470096 (atoms : Atoms) : Paid params 208918 470096 70917063025 [] :=
  Paid.append (o := params) (a := 208918) (b := 446767) (c := 470096)
    (x := 66201850947) (y := 4715212078) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184346474781 [] :=
  Paid.append (o := params) (a := 45110) (b := 208918) (c := 470096)
    (x := 113429411756) (y := 70917063025) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_208918 atoms) (M208918_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 343367303875 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159020829094) (y := 184346474781) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 808229843313 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464862539438) (y := 343367303875) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 191729752317 ≤ params.sharpMainLo - ticks 808229843313 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191729752317 :=
  groupBudget_of_paid (o := params) (cash := 808229843313) (amount := 191729752317)
    valid logRange (M29_470096 atoms) budget

def cell0598 : CellData := ⟨9064080803779150,9118465288601824,29,470096,191729752317,1000000000000,187500168737,1000000000000⟩
theorem ordinary0598 (atoms : Atoms) : OrdinaryBoundFor cell0598 :=
  (available atoms).ordinary (d := cell0598) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G500
