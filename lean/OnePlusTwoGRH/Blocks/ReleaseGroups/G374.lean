import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G374

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4375715758270256,4397594337061607,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6841080157745894196,2282672407434474523,6501587516583134369561566⟩,
  ⟨1,5,13253670551312701422,3615729128311562662,6039464874473058642313317⟩,
  ⟨2,5,17058685894755908092,4089039155049944519,5927918029825798984012016⟩,
  ⟨2,6,31086023025170728912,6424509595530393599,5578338186333047733442759⟩,
  ⟨2,7,50134112941036954862,9426133942314308916,5297479166774768950934125⟩,
  ⟨2,8,75041815786065076788,13149569696388259393,5089415328301227802576665⟩,
  ⟨3,8,113218818777546203111,17147219348289207760,5021796089818493694236821⟩,
  ⟨4,8,167540868360197938494,22117473901222321029,5005687288863278639415847⟩,
  ⟨5,8,227306381646678285777,26932613665473192259,5000933872187969278976871⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891953868,641111415⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701450550,562880345⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923668620,398956929⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534817706,327479479⟩,
  ⟨22,24,8,.progression 5,11939605489,299084725⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904470658,252923399⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86378403183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650399043,202512523⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655823339,166862032⟩,
  ⟨35,66,8,.progression 5,8370826471,157395915⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612031216,132760629⟩,
  ⟨70,72,7,.progression 4,7177029435,119581436⟩,
  ⟨72,75,7,.progression 4,6979798339,113893228⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444898675,99210671⟩,
  ⟨79,80,7,.progression 3,6132745254,90787818⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714853867,80069402⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67901479293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241027697,68861872⟩,
  ⟨84,85,7,.progression 2,9968881569,126120993⟩,
  ⟨85,86,7,.progression 2,9413724432,113736012⟩,
  ⟨86,87,7,.progression 2,4497907443,52438239⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7879070923,82884021⟩,
  ⟨90,91,7,.progression 1,3709023194,37306313⟩,
  ⟨91,92,7,.progression 1,3654901429,36366372⟩,
  ⟨92,93,7,.progression 1,6776124002,63955602⟩,
  ⟨93,94,7,.progression 0,3237316837,29547741⟩,
  ⟨94,95,7,.progression 0,3118835924,27646893⟩,
  ⟨95,96,7,.progression 0,5982489445,51361062⟩,
  ⟨96,97,7,.progression 0,5650376530,46477588⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10438825214,81173938⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80386381285 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412208257,17802427⟩,
  ⟨129,130,6,.progression 12,6750654691,47459164⟩,
  ⟨130,131,6,.progression 12,6430211248,43551617⟩,
  ⟨131,132,6,.progression 12,2030072910,13205842⟩,
  ⟨132,133,6,.progression 12,3921218170,24881185⟩,
  ⟨133,134,6,.progression 12,5617774032,34526123⟩,
  ⟨134,135,6,.progression 12,3617354958,21715963⟩,
  ⟨135,136,6,.progression 12,1741056472,10194948⟩,
  ⟨136,137,6,.progression 12,6546642886,36912743⟩,
  ⟨137,138,6,.progression 12,1543707440,8417266⟩,
  ⟨138,139,6,.progression 12,4453999241,23784452⟩,
  ⟨139,140,6,.progression 12,4266562451,22297380⟩,
  ⟨140,141,6,.progression 12,4059039696,20730423⟩,
  ⟨141,142,6,.progression 12,3883827854,19471851⟩,
  ⟨142,143,6,.progression 11,3694116782,18146159⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61331544631 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4701751232,22424123⟩,
  ⟨144,145,6,.progression 11,5589444525,25865679⟩,
  ⟨145,146,6,.progression 11,3175461759,14250135⟩,
  ⟨146,147,6,.progression 11,3064559315,13498864⟩,
  ⟨147,148,6,.progression 11,2924530748,12589894⟩,
  ⟨148,149,6,.progression 11,2784028467,11724067⟩,
  ⟨149,150,6,.progression 11,4454390672,18449553⟩,
  ⟨150,151,6,.progression 11,5089375836,20709036⟩,
  ⟨151,152,6,.progression 11,4025130532,16115501⟩,
  ⟨152,153,6,.progression 11,3864143458,15306916⟩,
  ⟨153,154,6,.progression 11,2945064873,11547066⟩,
  ⟨154,155,6,.progression 11,4206167011,16364825⟩,
  ⟨155,156,6,.progression 11,2695806514,10444062⟩,
  ⟨156,157,6,.progression 10,4471392786,17250023⟩,
  ⟨157,158,6,.progression 10,3058947330,11605064⟩,
  ⟨158,159,6,.progression 10,3524926544,13186504⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60826452914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3356796693,12376062⟩,
  ⟨160,161,6,.progression 10,3736325377,13617135⟩,
  ⟨161,162,5,.progression 10,4581001107,16545280⟩,
  ⟨162,163,5,.progression 10,3877887683,13923480⟩,
  ⟨163,192,5,.progression 10,2784556964,9968548⟩,
  ⟨192,193,5,.progression 10,3537206542,12654992⟩,
  ⟨193,194,5,.progression 10,3382414674,12123953⟩,
  ⟨194,195,5,.progression 10,3663613036,13176561⟩,
  ⟨195,196,5,.progression 10,2314991460,8391646⟩,
  ⟨196,197,5,.progression 10,5141800834,18828857⟩,
  ⟨197,198,5,.progression 10,3153662110,11691295⟩,
  ⟨198,199,5,.progression 10,4357580279,16380859⟩,
  ⟨199,200,5,.progression 10,3188050740,12206385⟩,
  ⟨200,201,5,.progression 10,3056864796,11910466⟩,
  ⟨201,202,5,.progression 10,3209156252,12776615⟩,
  ⟨202,256,5,.progression 10,3070576141,12502164⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56621558986 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4003288941,16708167⟩,
  ⟨257,258,5,.progression 10,2816910787,12047309⟩,
  ⟨258,260,5,.progression 10,3658047183,16134660⟩,
  ⟨260,261,5,.progression 10,3962827014,18015972⟩,
  ⟨261,262,5,.progression 10,2899858902,13599588⟩,
  ⟨262,264,5,.progression 10,2983470025,14472323⟩,
  ⟨264,265,5,.progression 10,4697752921,23545319⟩,
  ⟨265,266,5,.progression 10,2925333703,15214058⟩,
  ⟨266,267,5,.progression 10,3360215977,18119640⟩,
  ⟨267,269,5,.progression 10,2678250090,15001133⟩,
  ⟨269,270,5,.progression 10,3602234879,20897275⟩,
  ⟨270,271,5,.progression 10,3605420177,21790006⟩,
  ⟨271,273,5,.progression 10,3464074127,21718109⟩,
  ⟨273,274,4,.progression 10,3610591954,23624835⟩,
  ⟨274,275,4,.progression 10,3310195632,22595843⟩,
  ⟨275,277,4,.progression 10,3310088539,23548580⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55185593668 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3296880181,24512579⟩,
  ⟨278,279,4,.progression 10,3284225413,25490081⟩,
  ⟨279,281,4,.progression 10,3621499038,29423909⟩,
  ⟨281,282,4,.progression 10,3012641727,25521668⟩,
  ⟨282,283,4,.progression 10,3549088877,31452263⟩,
  ⟨283,284,4,.progression 10,3299295574,30518239⟩,
  ⟨284,286,4,.progression 10,3374124364,32548278⟩,
  ⟨286,287,3,.progression 9,3718365965,37556791⟩,
  ⟨287,288,3,.progression 9,3179240954,33597269⟩,
  ⟨288,290,3,.progression 9,3584077215,39539146⟩,
  ⟨290,291,3,.progression 9,2833911319,32644889⟩,
  ⟨291,320,3,.progression 9,3783546092,45559567⟩,
  ⟨320,322,3,.geometry,3148109523,38859693⟩,
  ⟨322,323,3,.geometry,3172803033,37159938⟩,
  ⟨323,325,3,.geometry,3764344123,41717198⟩,
  ⟨325,326,3,.geometry,3669009417,38341959⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54835606282 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3453567422,34152564⟩,
  ⟨327,328,2,.geometry,3245001129,30431738⟩,
  ⟨328,330,2,.geometry,3290346457,29283692⟩,
  ⟨330,331,2,.geometry,3321854600,28000162⟩,
  ⟨331,332,2,.geometry,3233479685,25805257⟩,
  ⟨332,334,2,.geometry,3685856749,27891933⟩,
  ⟨334,335,2,.geometry,3428739444,24583116⟩,
  ⟨335,336,1,.geometry,3332477296,22627615⟩,
  ⟨336,340,1,.geometry,3235757674,20802937⟩,
  ⟨340,341,1,.geometry,3685507342,22466598⟩,
  ⟨341,345,1,.geometry,3530375090,20380174⟩,
  ⟨345,349,1,.geometry,3174050267,17330472⟩,
  ⟨349,352,1,.geometry,3440120464,17797121⟩,
  ⟨352,384,1,.geometry,3490273817,17101837⟩,
  ⟨384,389,1,.geometry,3195363229,14770956⟩,
  ⟨389,394,1,.geometry,3524381763,15441933⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54636020533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3578099625,14791740⟩,
  ⟨398,402,1,.geometry,3595616952,14047393⟩,
  ⟨402,407,0,.geometry,3542681299,13064542⟩,
  ⟨407,411,0,.geometry,3278354040,11474982⟩,
  ⟨411,418,0,.geometry,3504667796,11610082⟩,
  ⟨418,452,0,.geometry,3333687794,10473371⟩,
  ⟨452,458,0,.geometry,3685278668,10953160⟩,
  ⟨458,463,0,.geometry,3332078419,9370200⟩,
  ⟨463,470,0,.geometry,3410044389,9077500⟩,
  ⟨470,475,0,.geometry,3839253874,9658780⟩,
  ⟨475,482,0,.geometry,3463446647,8238734⟩,
  ⟨482,516,0,.geometry,3532031234,7936787⟩,
  ⟨516,522,0,.geometry,3452999822,7338162⟩,
  ⟨522,528,0,.geometry,3491423889,7012397⟩,
  ⟨528,533,0,.geometry,3854306511,7302893⟩,
  ⟨533,540,0,.geometry,3399497429,6079540⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56451898651 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3493017240,5897546⟩,
  ⟨546,581,12,.geometry,3666383988,5849198⟩,
  ⟨581,589,12,.geometry,3669888818,5544747⟩,
  ⟨589,596,12,.geometry,3591102511,5135761⟩,
  ⟨596,604,12,.geometry,3731525007,5050525⟩,
  ⟨604,611,12,.geometry,3677132359,4713751⟩,
  ⟨611,647,12,.geometry,3537157837,4285739⟩,
  ⟨647,654,12,.geometry,3611690791,4140057⟩,
  ⟨654,662,12,.geometry,3565666256,3866716⟩,
  ⟨662,674,12,.geometry,3799305268,3892473⟩,
  ⟨674,716,12,.geometry,3669807909,3550720⟩,
  ⟨716,728,12,.geometry,3774222889,3447287⟩,
  ⟨728,769,12,.geometry,3721739402,3210289⟩,
  ⟨769,782,12,.geometry,3686801222,2999292⟩,
  ⟨782,795,12,.geometry,3864387177,2965507⟩,
  ⟨795,837,12,.geometry,3765290806,2725501⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58892394589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3802810858,2594103⟩,
  ⟨852,866,12,.geometry,3833006294,2462077⟩,
  ⟨866,910,12,.geometry,3841651406,2323314⟩,
  ⟨910,924,12,.geometry,3854473521,2193857⟩,
  ⟨924,968,12,.geometry,4010326149,2147727⟩,
  ⟨968,981,12,.geometry,3964805803,1995701⟩,
  ⟨981,1024,12,.geometry,4056036417,1918019⟩,
  ⟨1024,1037,12,.geometry,3960012002,1759920⟩,
  ⟨1037,1051,12,.geometry,4200355620,1751390⟩,
  ⟨1051,1097,12,.geometry,4067692670,1591569⟩,
  ⟨1097,1110,12,.geometry,1808349873,675083⟩,
  ⟨1110,1155,12,.off,2276528854,0⟩,
  ⟨1155,1182,11,.off,4267336261,0⟩,
  ⟨1182,1238,11,.off,4248422268,0⟩,
  ⟨1238,1291,11,.off,4300271780,0⟩,
  ⟨1291,1345,11,.off,4250555686,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60764048222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4407917764,0⟩,
  ⟨1372,1377,11,.off,4338339654,0⟩,
  ⟨1377,1410,11,.off,4341155740,0⟩,
  ⟨1410,1415,11,.off,4479747327,0⟩,
  ⟨1415,1420,11,.off,4402364330,0⟩,
  ⟨1420,1425,11,.off,4558538368,0⟩,
  ⟨1425,1429,11,.off,4493332205,0⟩,
  ⟨1429,1433,11,.off,4525290796,0⟩,
  ⟨1433,1439,11,.off,4719800108,0⟩,
  ⟨1439,1443,11,.off,4782660581,0⟩,
  ⟨1443,1474,11,.off,2890180463,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47939327336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148287860578 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67901479293) (y := 80386381285) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234666263761 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86378403183) (y := 148287860578) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117448011900 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60826452914) (y := 56621558986) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178779556531 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61331544631) (y := 117448011900) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413445820292 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234666263761) (y := 178779556531) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109471626815 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54835606282) (y := 54636020533) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164657220483 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55185593668) (y := 109471626815) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115344293240 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56451898651) (y := 58892394589) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108703375558 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60764048222) (y := 47939327336) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 224047668798 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115344293240) (y := 108703375558) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 388704889281 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164657220483) (y := 224047668798) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 802150709573 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413445820292) (y := 388704889281) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 197791216270 ≤ params.sharpMainLo - ticks 802150709573 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197791216270 :=
  groupBudget_of_paid (o := params) (cash := 802150709573) (amount := 197791216270)
    valid logRange (M29_343506 atoms) budget

def cell0472 : CellData := ⟨4375715758270256,4397594337061607,29,343506,197791216270,1000000000000,196054103917,1000000000000⟩
theorem ordinary0472 (atoms : Atoms) : OrdinaryBoundFor cell0472 :=
  (available atoms).ordinary (d := cell0472) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G374
