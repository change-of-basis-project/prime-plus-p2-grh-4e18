import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G452

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6816656295848870,6857556233623963,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5481045985106808905,1828868344960218401,6501587473841135838014129⟩,
  ⟨1,5,10618787790940441808,2896908257699453556,6039464834769094320116066⟩,
  ⟨2,5,13667351169682434484,3276122428964170757,5927917990855153264071706⟩,
  ⟨2,6,24905997853314907553,5147292354737937515,5578338149660570133075542⟩,
  ⟨2,7,40167251488083835591,7552182225669878246,5297479131948682831249564⟩,
  ⟨2,8,60123203388183530693,10535384617279110658,5089415294842971348465522⟩,
  ⟨3,8,90710468011507867392,13738286128153378453,5021796056804771961001402⟩,
  ⟨4,8,134233081029895456694,17720434941381500538,5005687255955457556601056⟩,
  ⟨5,8,182116976335560544003,21578306383081317000,5000933839311397568417347⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885696248,636605795⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695154127,558327281⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917269897,395603365⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528359871,324070134⟩,
  ⟨22,24,8,.progression 5,11933120412,295649634⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897934851,249440296⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86317231911 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643795008,198964711⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649158667,163256585⟩,
  ⟨35,66,8,.progression 5,8364142471,153772353⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606061657,129976997⟩,
  ⟨70,72,8,.progression 4,7171469851,116998512⟩,
  ⟨72,75,8,.progression 4,6974424504,111299532⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439670911,96586722⟩,
  ⟨79,80,7,.progression 4,6127494831,88556216⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709571042,78311090⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67823511660 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235705661,67081178⟩,
  ⟨84,85,7,.progression 3,9958191776,122846399⟩,
  ⟨85,86,7,.progression 3,9402983085,111221860⟩,
  ⟨86,87,7,.progression 2,4492516217,51333882⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7868168181,80956547⟩,
  ⟨90,91,7,.progression 1,3703544799,36338073⟩,
  ⟨91,92,7,.progression 1,3649416048,35395949⟩,
  ⟨92,93,7,.progression 1,6765085306,61992702⟩,
  ⟨93,94,7,.progression 1,3231776911,28656662⟩,
  ⟨94,95,7,.progression 1,3113279032,26896826⟩,
  ⟨95,96,7,.progression 1,5971337631,50153706⟩,
  ⟨96,97,7,.progression 0,5639173456,45265540⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10416274637,78720431⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80244312495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406942839,17181789⟩,
  ⟨129,130,7,.progression 0,6736430692,45878444⟩,
  ⟨130,131,7,.progression 0,6417024538,42353549⟩,
  ⟨131,132,6,.progression 12,2025945902,12854368⟩,
  ⟨132,133,6,.progression 12,3912939631,24174427⟩,
  ⟨133,134,6,.progression 12,5605307997,33458468⟩,
  ⟨134,135,6,.progression 12,3609019914,21000406⟩,
  ⟨135,136,6,.progression 12,1736875614,9835094⟩,
  ⟨136,137,6,.progression 12,6529833039,35459810⟩,
  ⟨137,138,6,.progression 12,1539484581,8050844⟩,
  ⟨138,139,6,.progression 12,4441289629,22678788⟩,
  ⟨139,140,6,.progression 12,4253807613,21184658⟩,
  ⟨140,141,6,.progression 12,4046232492,19609516⟩,
  ⟨141,142,6,.progression 12,3870974209,18343692⟩,
  ⟨142,143,6,.progression 12,3681210487,17040217⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61162423247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4684477572,21260115⟩,
  ⟨144,145,6,.progression 11,5567764384,24791594⟩,
  ⟨145,146,6,.progression 11,3162396259,13600292⟩,
  ⟨146,147,6,.progression 11,3051456118,12845490⟩,
  ⟨147,148,6,.progression 11,2911378173,11931883⟩,
  ⟨148,149,6,.progression 11,2770823833,11061168⟩,
  ⟨149,150,6,.progression 11,4432310871,17337957⟩,
  ⟨150,151,6,.progression 11,5062776209,19365363⟩,
  ⟨151,152,6,.progression 11,4002871821,14987094⟩,
  ⟨152,153,6,.progression 11,3841812438,14171719⟩,
  ⟨153,154,6,.progression 11,2927131333,10632449⟩,
  ⟨154,155,6,.progression 11,4179162246,14983081⟩,
  ⟨155,156,6,.progression 11,2677747293,9517635⟩,
  ⟨156,157,6,.progression 11,4439655596,15640614⟩,
  ⟨157,158,6,.progression 11,3036200867,10645553⟩,
  ⟨158,159,6,.progression 11,3497543826,12232367⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60480513213 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3329308993,11476388⟩,
  ⟨160,161,6,.progression 10,3704138199,12560104⟩,
  ⟨161,162,6,.progression 10,4539901348,15176618⟩,
  ⟨162,163,6,.progression 10,3843964696,12698183⟩,
  ⟨163,192,6,.progression 10,2760781158,9043746⟩,
  ⟨192,193,6,.progression 10,3507868625,11413254⟩,
  ⟨193,194,6,.progression 10,3355162012,10874190⟩,
  ⟨194,195,5,.progression 10,3633317974,11762919⟩,
  ⟨195,196,5,.progression 10,2294706293,7441977⟩,
  ⟨196,197,5,.progression 10,5094278406,16597380⟩,
  ⟨197,198,5,.progression 10,3122995021,10247201⟩,
  ⟨198,199,5,.progression 10,4313123401,14281853⟩,
  ⟨199,200,5,.progression 10,3153713784,10580356⟩,
  ⟨200,201,5,.progression 10,3022410607,10274842⟩,
  ⟨201,202,5,.progression 10,3171113016,10965669⟩,
  ⟨202,256,5,.progression 10,3032396620,10680060⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56065254893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3951036358,14207955⟩,
  ⟨257,258,5,.progression 10,2778463815,10203307⟩,
  ⟨258,260,5,.progression 10,3605411660,13603089⟩,
  ⟨260,261,5,.progression 10,3902954914,15128964⟩,
  ⟨261,262,5,.progression 10,2853910666,11378470⟩,
  ⟨262,264,5,.progression 10,2933803640,12065306⟩,
  ⟨264,265,5,.progression 10,4615876499,19567865⟩,
  ⟨265,266,5,.progression 10,2871734986,12603596⟩,
  ⟨266,267,5,.progression 10,3295668126,14968295⟩,
  ⟨267,269,5,.progression 10,2624264549,12358982⟩,
  ⟨269,270,5,.progression 10,3526407046,17177942⟩,
  ⟨270,271,5,.progression 10,3525683978,17869185⟩,
  ⟨271,273,5,.progression 10,3384075532,17775792⟩,
  ⟨273,274,5,.progression 10,3526790356,19297841⟩,
  ⟨274,275,5,.progression 10,3235941988,18425021⟩,
  ⟨275,277,5,.progression 10,3238431258,19172108⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54116259089 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3228357937,19926962⟩,
  ⟨278,279,4,.progression 10,3217146623,20694119⟩,
  ⟨279,281,4,.progression 10,3543812741,23857216⟩,
  ⟨281,282,4,.progression 10,2945086875,20671281⟩,
  ⟨282,283,4,.progression 10,3465644544,25448268⟩,
  ⟨283,284,4,.progression 10,3218183331,24670366⟩,
  ⟨284,286,4,.progression 10,3287491958,26290297⟩,
  ⟨286,287,4,.progression 10,3619810580,30321392⟩,
  ⟨287,288,4,.progression 10,3098745841,27182213⟩,
  ⟨288,290,4,.progression 10,3497518086,32047360⟩,
  ⟨290,291,4,.progression 9,2768918619,26442357⟩,
  ⟨291,320,4,.progression 9,3701670791,36865651⟩,
  ⟨320,322,3,.progression 9,3077483700,32078662⟩,
  ⟨322,323,3,.progression 9,3098394844,33717495⟩,
  ⟨323,325,3,.progression 9,3671894335,41806637⟩,
  ⟨325,326,3,.geometry,3574431415,38814895⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53475427391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3360452664,34573825⟩,
  ⟨327,328,3,.geometry,3159951817,30807104⟩,
  ⟨328,330,3,.geometry,3209212539,29644897⟩,
  ⟨330,331,3,.geometry,3245501494,28345535⟩,
  ⟨331,332,3,.geometry,3164808835,26123556⟩,
  ⟨332,334,2,.geometry,3609594574,28235970⟩,
  ⟨334,335,2,.geometry,3354423812,24886341⟩,
  ⟨335,336,2,.geometry,3257740534,22906719⟩,
  ⟨336,340,2,.geometry,3162520432,21059534⟩,
  ⟨340,341,2,.geometry,3601317731,22743716⟩,
  ⟨341,345,2,.geometry,3448941632,20631557⟩,
  ⟨345,349,1,.geometry,3099977543,17544237⟩,
  ⟨349,352,1,.geometry,3356129032,18016642⟩,
  ⟨352,384,1,.geometry,3401138614,17312782⟩,
  ⟨384,389,1,.geometry,3109780476,14953150⟩,
  ⟨389,394,1,.geometry,3425817057,15632403⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53340726754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3473292057,14974191⟩,
  ⟨398,402,1,.geometry,3485519990,14220662⟩,
  ⟨402,407,1,.geometry,3429733230,13225688⟩,
  ⟨407,411,1,.geometry,3179770693,11616521⟩,
  ⟨411,418,1,.geometry,3406220297,11753288⟩,
  ⟨418,452,1,.geometry,3246631802,10602556⟩,
  ⟨452,458,1,.geometry,3596932180,11088263⟩,
  ⟨458,463,0,.geometry,3251208036,9485777⟩,
  ⟨463,470,0,.geometry,3323428434,9189466⟩,
  ⟨470,475,0,.geometry,3737117575,9777916⟩,
  ⟨475,482,0,.geometry,3367039709,8340355⟩,
  ⟨482,516,0,.geometry,3429146230,8034684⟩,
  ⟨516,522,0,.geometry,3347904546,7428674⟩,
  ⟨522,528,0,.geometry,3380402235,7098891⟩,
  ⟨528,533,0,.geometry,3726165709,7392970⟩,
  ⟨533,540,0,.geometry,3281459201,6154528⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54822356354 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3366457788,5970288⟩,
  ⟨546,581,0,.geometry,3534591827,5921343⟩,
  ⟨581,589,0,.geometry,3547933530,5613137⟩,
  ⟨589,596,0,.geometry,3481958467,5199107⟩,
  ⟨596,604,0,.geometry,3629110910,5112819⟩,
  ⟨604,611,12,.geometry,3584658373,4771891⟩,
  ⟨611,647,12,.geometry,3443982067,4338599⟩,
  ⟨647,654,12,.geometry,3512172021,4191120⟩,
  ⟨654,662,12,.geometry,3462950082,3914407⟩,
  ⟨662,674,12,.geometry,3684831857,3940482⟩,
  ⟨674,716,12,.geometry,3554197578,3594514⟩,
  ⟨716,728,12,.geometry,3649949246,3489804⟩,
  ⟨728,769,12,.geometry,3593780549,3249884⟩,
  ⟨769,782,12,.geometry,3554404543,3036284⟩,
  ⟨782,795,12,.geometry,3719563340,3002082⟩,
  ⟨795,837,12,.geometry,3618131196,2759115⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57006778250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3647828151,2626096⟩,
  ⟨852,866,12,.geometry,3670144536,2492442⟩,
  ⟨866,910,12,.geometry,3671596010,2351966⟩,
  ⟨910,924,12,.geometry,3676809505,2220912⟩,
  ⟨924,968,12,.geometry,3817978537,2174213⟩,
  ⟨968,981,12,.geometry,3766948746,2020311⟩,
  ⟨981,1024,12,.geometry,3845558455,1941672⟩,
  ⟨1024,1037,12,.geometry,3746559798,1781622⟩,
  ⟨1037,1051,12,.geometry,3965142469,1772986⟩,
  ⟨1051,1097,12,.geometry,3831285677,1611194⟩,
  ⟨1097,1155,12,.geometry,3839430613,1517910⟩,
  ⟨1155,1182,12,.geometry,4007229849,1487216⟩,
  ⟨1182,1238,12,.geometry,4008909167,1396999⟩,
  ⟨1238,1250,12,.geometry,1970873812,655059⟩,
  ⟨1250,1291,12,.off,2106283208,0⟩,
  ⟨1291,1345,12,.off,4051673235,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57650302366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4223888194,0⟩,
  ⟨1372,1377,11,.off,4150877985,0⟩,
  ⟨1377,1410,11,.off,4145877905,0⟩,
  ⟨1410,1415,11,.off,4269846946,0⟩,
  ⟨1415,1420,11,.off,4187787304,0⟩,
  ⟨1420,1425,11,.off,4327430551,0⟩,
  ⟨1425,1429,11,.off,4256567424,0⟩,
  ⟨1429,1433,11,.off,4277539633,0⟩,
  ⟨1433,1439,11,.off,4451479457,0⟩,
  ⟨1439,1443,11,.off,4500514934,0⟩,
  ⟨1443,1476,11,.off,4480023260,0⟩,
  ⟨1476,1480,11,.off,4505304861,0⟩,
  ⟨1480,1485,11,.off,4496436411,0⟩,
  ⟨1485,1490,11,.off,4574459586,0⟩,
  ⟨1490,1493,11,.off,3856614341,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64704648792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148067824155 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67823511660) (y := 80244312495) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234385056066 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86317231911) (y := 148067824155) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116545768106 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60480513213) (y := 56065254893) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177708191353 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61162423247) (y := 116545768106) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412093247419 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234385056066) (y := 177708191353) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106816154145 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53475427391) (y := 53340726754) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160932413234 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54116259089) (y := 106816154145) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111829134604 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54822356354) (y := 57006778250) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122354951158 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57650302366) (y := 64704648792) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 234184085762 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111829134604) (y := 122354951158) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 395116498996 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160932413234) (y := 234184085762) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 807209746415 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412093247419) (y := 395116498996) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 192743686145 ≤ params.sharpMainLo - ticks 807209746415 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192743686145 :=
  groupBudget_of_paid (o := params) (cash := 807209746415) (amount := 192743686145)
    valid logRange (M29_421806 atoms) budget

def cell0550 : CellData := ⟨6816656295848870,6857556233623963,29,421806,192743686145,1000000000000,187466532539,1000000000000⟩
theorem ordinary0550 (atoms : Atoms) : OrdinaryBoundFor cell0550 :=
  (available atoms).ordinary (d := cell0550) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G452
