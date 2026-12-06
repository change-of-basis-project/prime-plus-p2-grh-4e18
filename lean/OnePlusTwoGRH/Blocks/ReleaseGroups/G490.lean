import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G490

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8537760370546301,8588986932769578,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4897530212911695022,1634165956350928326,6501587455502892648761477⟩,
  ⟨1,5,9488304675193180725,2588501718261903530,6039464817734304690883823⟩,
  ⟨2,5,12212316119114248548,2927344528108946411,5927917974134990356223700⟩,
  ⟨2,6,22254489228967473307,4599308614355786957,5578338133926424896708492⟩,
  ⟨2,7,35891019882589761555,6748172509714881685,5297479117006722732653538⟩,
  ⟨2,8,53722448082838447870,9413781438157743477,5089415280487871806477431⟩,
  ⟨3,8,81053373470546225709,12275700189739357624,5021796042640397843597018⟩,
  ⟨4,8,119942542232016391714,15833907122257619104,5005687241836519589775362⟩,
  ⟨5,8,162728688677769615149,19281067324563733571,5000933825205866990287005⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883011447,634672681⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692452677,556373811⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914524557,393859233⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525589169,322607371⟩,
  ⟨22,24,8,.progression 5,11930338021,294175825⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895130696,247945888⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86290681376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640961580,197442539⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646299223,161709686⟩,
  ⟨35,66,8,.progression 5,8361274734,152217682⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603171305,128400760⟩,
  ⟨70,72,8,.progression 5,7168565729,115743418⟩,
  ⟨72,75,8,.progression 4,6971513536,110186720⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437098606,95460930⟩,
  ⟨79,80,8,.progression 4,6125227100,87422303⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707304472,77252825⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67787253148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233422268,66317180⟩,
  ⟨84,85,7,.progression 3,9953605374,121307196⟩,
  ⟨85,86,7,.progression 3,9398374564,109669973⟩,
  ⟨86,87,7,.progression 3,4490203139,50673364⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863490414,79990130⟩,
  ⟨90,91,7,.progression 1,3701194322,35922655⟩,
  ⟨91,92,7,.progression 1,3647062572,34979593⟩,
  ⟨92,93,7,.progression 1,6760349208,61150530⟩,
  ⟨93,94,7,.progression 1,3229400033,28232726⟩,
  ⟨94,95,7,.progression 1,3110894875,26470545⟩,
  ⟨95,96,7,.progression 1,5966553000,49295883⟩,
  ⟨96,97,7,.progression 0,5634366833,44745517⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10406599425,77667766⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80181939085 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404508748,16915508⟩,
  ⟨129,130,7,.progression 0,6729088270,45071363⟩,
  ⟨130,131,7,.progression 0,6409653961,41540708⟩,
  ⟨131,132,7,.progression 0,2023577031,12662475⟩,
  ⟨132,133,7,.progression 12,3908663011,23871196⟩,
  ⟨133,134,7,.progression 12,5599770518,33000397⟩,
  ⟨134,135,6,.progression 12,3605443804,20693400⟩,
  ⟨135,136,6,.progression 12,1735081837,9680700⟩,
  ⟨136,137,6,.progression 12,6522620858,34836437⟩,
  ⟨137,138,6,.progression 12,1537672785,7893633⟩,
  ⟨138,139,6,.progression 12,4435836633,22204409⟩,
  ⟨139,140,6,.progression 12,4248335213,20707250⟩,
  ⟨140,141,6,.progression 12,4040737625,19128597⟩,
  ⟨141,142,6,.progression 12,3865459416,17859660⟩,
  ⟨142,143,6,.progression 12,3675673105,16552654⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61084741202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4677066395,20605654⟩,
  ⟨144,145,6,.progression 12,5558462629,23968299⟩,
  ⟨145,146,6,.progression 11,3156790571,13321480⟩,
  ⟨146,147,6,.progression 11,3045834256,12565162⟩,
  ⟨147,148,6,.progression 11,2905735126,11649567⟩,
  ⟨148,149,6,.progression 11,2765158450,10776754⟩,
  ⟨149,150,6,.progression 11,4422837643,16861033⟩,
  ⟨150,151,6,.progression 11,5051363772,18788867⟩,
  ⟨151,152,6,.progression 11,3993321832,14502956⟩,
  ⟨152,153,6,.progression 11,3832231426,13684669⟩,
  ⟨153,154,6,.progression 11,2919437038,10240037⟩,
  ⟨154,155,6,.progression 11,4167575987,14390250⟩,
  ⟨155,156,6,.progression 11,2669999074,9120156⟩,
  ⟨156,157,6,.progression 11,4426038914,14939636⟩,
  ⟨157,158,6,.progression 11,3026441611,10141747⟩,
  ⟨158,159,6,.progression 11,3485795408,11624293⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60331270692 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3317515533,11027186⟩,
  ⟨160,161,6,.progression 10,3690328451,12106590⟩,
  ⟨161,162,6,.progression 10,4522080138,14589400⟩,
  ⟨162,163,6,.progression 10,3828064053,12172475⟩,
  ⟨163,192,6,.progression 10,2748815798,8646965⟩,
  ⟨192,193,6,.progression 10,3491855535,10880493⟩,
  ⟨193,194,6,.progression 10,3339094034,10337985⟩,
  ⟨194,195,6,.progression 10,3616733647,11156402⟩,
  ⟨195,196,6,.progression 10,2285407774,7034526⟩,
  ⟨196,197,5,.progression 10,5073889146,15639975⟩,
  ⟨197,198,5,.progression 10,3109837460,9627620⟩,
  ⟨198,199,5,.progression 10,4294049399,13381285⟩,
  ⟨199,200,5,.progression 10,3138981685,9882716⟩,
  ⟨200,201,5,.progression 10,3007628209,9573085⟩,
  ⟨201,202,5,.progression 10,3154790756,10188691⟩,
  ⟨202,256,5,.progression 10,3016015887,9898296⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55811231195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3928617649,13135252⟩,
  ⟨257,258,5,.progression 10,2761968334,9412147⟩,
  ⟨258,260,5,.progression 10,3582828651,12516932⟩,
  ⟨260,261,5,.progression 10,3877267089,13890308⟩,
  ⟨261,262,5,.progression 10,2834196805,10425510⟩,
  ⟨262,264,5,.progression 10,2912494526,11032587⟩,
  ⟨264,265,5,.progression 10,4580747829,17861358⟩,
  ⟨265,266,5,.progression 10,2848738724,11483591⟩,
  ⟨266,267,5,.progression 10,3267974192,13616226⟩,
  ⟨267,269,5,.progression 10,2601102322,11225381⟩,
  ⟨269,270,5,.progression 10,3493873492,15582181⟩,
  ⟨270,271,5,.progression 10,3491473560,16186977⟩,
  ⟨271,273,5,.progression 10,3349752534,16084360⟩,
  ⟨273,274,5,.progression 10,3489209460,17441365⟩,
  ⟨274,275,5,.progression 10,3199800672,16635551⟩,
  ⟨275,277,5,.progression 10,3200591286,17294404⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53644461255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3188801031,17959526⟩,
  ⟨278,279,5,.progression 10,3177544631,18636435⟩,
  ⟨279,281,5,.progression 10,3505058820,21468854⟩,
  ⟨281,282,4,.progression 10,2916102802,18590247⟩,
  ⟨282,283,4,.progression 10,3429843170,22872284⟩,
  ⟨283,284,4,.progression 10,3183382527,22161365⟩,
  ⟨284,286,4,.progression 10,3250322757,23605341⟩,
  ⟨286,287,4,.progression 10,3576854650,27211899⟩,
  ⟨287,288,4,.progression 10,3060173801,24384280⟩,
  ⟨288,290,4,.progression 10,3451986127,28738169⟩,
  ⟨290,291,4,.progression 10,2731228342,23758123⟩,
  ⟨291,320,4,.progression 9,3648952873,33135570⟩,
  ⟨320,322,4,.progression 9,3038347434,28816707⟩,
  ⟨322,323,4,.progression 9,3064361855,30274369⟩,
  ⟨323,325,3,.progression 9,3632229213,37520296⟩,
  ⟨325,326,3,.progression 9,3533853195,38298859⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52806475552 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3320502240,34787284⟩,
  ⟨327,328,3,.geometry,3120635500,30997307⟩,
  ⟨328,330,3,.geometry,3167441920,29827925⟩,
  ⟨330,331,3,.geometry,3201255733,28520540⟩,
  ⟨331,332,3,.geometry,3119629366,26284843⟩,
  ⟨332,334,3,.geometry,3560149662,28410299⟩,
  ⟨334,335,3,.geometry,3315782356,25039989⟩,
  ⟨335,336,2,.geometry,3225263954,23048145⟩,
  ⟨336,340,2,.geometry,3129447453,21189556⟩,
  ⟨340,341,2,.geometry,3561876714,22884136⟩,
  ⟨341,345,2,.geometry,3409361160,20758936⟩,
  ⟨345,349,2,.geometry,3062783051,17652555⟩,
  ⟨349,352,2,.geometry,3316843740,18127876⟩,
  ⟨352,384,2,.geometry,3362363662,17419671⟩,
  ⟨384,389,1,.geometry,3073061622,15045470⟩,
  ⟨389,394,1,.geometry,3383528360,15728918⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52705649943 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3428324891,15066641⟩,
  ⟨398,402,1,.geometry,3438283437,14308460⟩,
  ⟨402,407,1,.geometry,3381055844,13307343⟩,
  ⟨407,411,1,.geometry,3132624910,11688242⟩,
  ⟨411,418,1,.geometry,3353363477,11825852⟩,
  ⟨418,452,1,.geometry,3194021122,10668016⟩,
  ⟨452,458,1,.geometry,3535978118,11156721⟩,
  ⟨458,463,1,.geometry,3201844468,9544342⟩,
  ⟨463,470,1,.geometry,3281752630,9246202⟩,
  ⟨470,475,0,.geometry,3693296504,9838284⟩,
  ⟨475,482,0,.geometry,3325676792,8391848⟩,
  ⟨482,516,0,.geometry,3385003930,8084289⟩,
  ⟨516,522,0,.geometry,3302813941,7474538⟩,
  ⟨522,528,0,.geometry,3332768946,7142719⟩,
  ⟨528,533,0,.geometry,3671187534,7438613⟩,
  ⟨533,540,0,.geometry,3230815486,6192525⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54050186665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3312158084,6007148⟩,
  ⟨546,581,0,.geometry,3474998685,5957901⟩,
  ⟨581,589,0,.geometry,3485435733,5647792⟩,
  ⟨589,596,0,.geometry,3417887711,5231205⟩,
  ⟨596,604,0,.geometry,3559388726,5144384⟩,
  ⟨604,611,0,.geometry,3515391754,4801352⟩,
  ⟨611,647,0,.geometry,3389709179,4365385⟩,
  ⟨647,654,12,.geometry,3469473987,4216995⟩,
  ⟨654,662,12,.geometry,3418880218,3938574⟩,
  ⟨662,674,12,.geometry,3635717608,3964810⟩,
  ⟨674,716,12,.geometry,3504595540,3616705⟩,
  ⟨716,728,12,.geometry,3596630257,3511349⟩,
  ⟨728,769,12,.geometry,3538880439,3269947⟩,
  ⟨769,782,12,.geometry,3497600406,3055028⟩,
  ⟨782,795,12,.geometry,3657427392,3020615⟩,
  ⟨795,837,12,.geometry,3554993097,2776149⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56097694155 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3581333590,2642308⟩,
  ⟨852,866,12,.geometry,3600269508,2507828⟩,
  ⟨866,910,12,.geometry,3598634587,2366486⟩,
  ⟨910,924,12,.geometry,3600583641,2234622⟩,
  ⟨924,968,12,.geometry,3735452750,2187635⟩,
  ⟨968,981,12,.geometry,3682059158,2032783⟩,
  ⟨981,1024,12,.geometry,3755253931,1953657⟩,
  ⟨1024,1037,12,.geometry,3654979190,1792620⟩,
  ⟨1037,1051,12,.geometry,3864225435,1783930⟩,
  ⟨1051,1097,12,.geometry,3729856431,1621139⟩,
  ⟨1097,1155,12,.geometry,3733760925,1527280⟩,
  ⟨1155,1182,12,.geometry,3892570854,1496396⟩,
  ⟨1182,1238,12,.geometry,3889775339,1405622⟩,
  ⟨1238,1291,12,.geometry,3952253883,1342408⟩,
  ⟨1291,1345,12,.geometry,3922028215,1250628⟩,
  ⟨1345,1346,12,.geometry,39071702,12051⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204793 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204793 56260266532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1346,1372,12,.off,4044629969,0⟩,
  ⟨1372,1377,12,.off,4036183048,0⟩,
  ⟨1377,1410,12,.off,4055775566,0⟩,
  ⟨1410,1415,11,.off,4179790230,0⟩,
  ⟨1415,1420,11,.off,4095724096,0⟩,
  ⟨1420,1425,11,.off,4228274889,0⟩,
  ⟨1425,1429,11,.off,4154984670,0⟩,
  ⟨1429,1433,11,.off,4171243226,0⟩,
  ⟨1433,1439,11,.off,4336357813,0⟩,
  ⟨1439,1443,11,.off,4379461745,0⟩,
  ⟨1443,1476,11,.off,4354716072,0⟩,
  ⟨1476,1480,11,.off,4374377393,0⟩,
  ⟨1480,1485,11,.off,4360715750,0⟩,
  ⟨1485,1490,11,.off,4431219244,0⟩,
  ⟨1490,1495,11,.off,4557552809,0⟩,
  ⟨1495,1499,11,.off,4601694212,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204793 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204793 446767 68362700732 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4558820013,0⟩,
  ⟨1539,1540,11,.off,198976912,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4757796925 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147969192233 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67787253148) (y := 80181939085) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234259873609 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86290681376) (y := 147969192233) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121416011894 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61084741202) (y := 60331270692) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109455692450 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55811231195) (y := 53644461255) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230871704344 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121416011894) (y := 109455692450) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465131577953 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234259873609) (y := 230871704344) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106755836608 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52705649943) (y := 54050186665) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159562312160 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52806475552) (y := 106755836608) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204793 (atoms : Atoms) : Paid params 45110 204793 112357960687 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204793)
    (x := 56097694155) (y := 56260266532) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204793_470096 (atoms : Atoms) : Paid params 204793 470096 73120497657 [] :=
  Paid.append (o := params) (a := 204793) (b := 446767) (c := 470096)
    (x := 68362700732) (y := 4757796925) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185478458344 [] :=
  Paid.append (o := params) (a := 45110) (b := 204793) (c := 470096)
    (x := 112357960687) (y := 73120497657) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204793 atoms) (M204793_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 345040770504 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159562312160) (y := 185478458344) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 810172348457 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465131577953) (y := 345040770504) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 189786024878 ≤ params.sharpMainLo - ticks 810172348457 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189786024878 :=
  groupBudget_of_paid (o := params) (cash := 810172348457) (amount := 189786024878)
    valid logRange (M29_470096 atoms) budget

def cell0588 : CellData := ⟨8537760370546301,8588986932769578,29,470096,189786024878,1000000000000,185219075652,1000000000000⟩
theorem ordinary0588 (atoms : Atoms) : OrdinaryBoundFor cell0588 :=
  (available atoms).ordinary (d := cell0588) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G490
