import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G406

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5188179421095625,5219308497622198,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6282633213315031412,2096334837321987749,6501587499032740296390525⟩,
  ⟨1,5,12171754928865880291,3320572373553332300,6039464858170119049833355⟩,
  ⟨2,5,15666161708648465942,3755245476305135534,5927918013823969093767831⟩,
  ⟨2,6,28548427887206953611,5900068373348645637,5578338171274874142169628⟩,
  ⟨2,7,46041595756332933046,8656666151559448425,5297479152474746574218934⟩,
  ⟨2,8,68916048100444167658,12076152916446692220,5089415314562853230843469⟩,
  ⟨3,8,103976610304535154352,15747469135713972383,5021796076262650585669008⟩,
  ⟨4,8,153864277211074329554,20311995230539079128,5005687275350919649778864⟩,
  ⟨5,8,208751050732164086420,24734068762202094623,5000933858688441668696526⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889384412,639261352⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698865161,561010800⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921041225,397579914⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532166039,326079559⟩,
  ⟨22,24,8,.progression 5,11936942636,297674234⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901786974,251493194⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86353285500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647687344,201055747⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653086742,165381591⟩,
  ⟨35,66,8,.progression 5,8368081938,155908036⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7609915719,131709131⟩,
  ⟨70,72,7,.progression 4,7174903115,118520856⟩,
  ⟨72,75,7,.progression 4,6977666639,112828224⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442752090,98133245⟩,
  ⟨79,80,7,.progression 3,6130589365,90073358⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712684674,79347417⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67870325231 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238842403,68130697⟩,
  ⟨84,85,7,.progression 3,9964492207,124960832⟩,
  ⟨85,86,7,.progression 2,9409313901,112835228⟩,
  ⟨86,87,7,.progression 2,4495693739,51984776⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7874594122,82096065⟩,
  ⟨90,91,7,.progression 1,3706773697,36908742⟩,
  ⟨91,92,7,.progression 1,3652649064,35967904⟩,
  ⟨92,93,7,.progression 1,6771591377,63149611⟩,
  ⟨93,94,7,.progression 1,3235042074,29239031⟩,
  ⟨94,95,7,.progression 0,3116554195,27401795⟩,
  ⟨95,96,7,.progression 0,5977910372,50867687⟩,
  ⟨96,97,7,.progression 0,5645776409,45979906⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10429565668,80166497⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80328487999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410286597,17547585⟩,
  ⟨129,130,6,.progression 0,6745615108,46987146⟩,
  ⟨130,131,6,.progression 12,6425150775,43122298⟩,
  ⟨131,132,6,.progression 12,2028378309,13061523⟩,
  ⟨132,133,6,.progression 12,3917818899,24590981⟩,
  ⟨133,134,6,.progression 12,5612655323,34087731⟩,
  ⟨134,135,6,.progression 12,3613932485,21422147⟩,
  ⟨135,136,6,.progression 12,1739339759,10047187⟩,
  ⟨136,137,6,.progression 12,6539740554,36316151⟩,
  ⟨137,138,6,.progression 12,1541973482,8266809⟩,
  ⟨138,139,6,.progression 12,4448780516,23330453⟩,
  ⟨139,140,6,.progression 12,4261325156,21840483⟩,
  ⟨140,141,6,.progression 12,4053780899,20270165⟩,
  ⟨141,142,6,.progression 12,3878549988,19008615⟩,
  ⟨142,143,6,.progression 12,3688817297,17709992⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61263754413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4694658453,22074012⟩,
  ⟨144,145,6,.progression 11,5580542390,25424646⟩,
  ⟨145,146,6,.progression 11,3170096902,13983301⟩,
  ⟨146,147,6,.progression 11,3059178980,13230581⟩,
  ⟨147,148,6,.progression 11,2919130138,12319706⟩,
  ⟨148,149,6,.progression 11,2778606480,11451872⟩,
  ⟨149,150,6,.progression 11,4445324432,17993118⟩,
  ⟨150,151,6,.progression 11,5078453699,20157308⟩,
  ⟨151,152,6,.progression 11,4015990829,15652163⟩,
  ⟨152,153,6,.progression 11,3854974065,14840790⟩,
  ⟨153,154,6,.progression 11,2937701139,11171513⟩,
  ⟨154,155,6,.progression 11,4195078520,15797464⟩,
  ⟨155,156,6,.progression 11,2688391174,10063660⟩,
  ⟨156,157,6,.progression 11,4458361102,16603561⟩,
  ⟨157,158,6,.progression 10,3049607350,11301334⟩,
  ⟨158,159,6,.progression 10,3513682860,12819790⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60684663332 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3345509902,12006644⟩,
  ⟨160,161,6,.progression 10,3723108922,13183105⟩,
  ⟨161,162,6,.progression 10,4564382695,15983290⟩,
  ⟨162,163,6,.progression 10,3865807724,13420358⟩,
  ⟨163,192,5,.progression 10,2776352423,9588813⟩,
  ⟨192,193,5,.progression 10,3526223651,12145119⟩,
  ⟨193,194,5,.progression 10,3371391499,11610785⟩,
  ⟨194,195,5,.progression 10,3651173508,12596102⟩,
  ⟨195,196,5,.progression 10,2306662119,8001700⟩,
  ⟨196,197,5,.progression 10,5122287536,17912584⟩,
  ⟨197,198,5,.progression 10,3141069823,11098332⟩,
  ⟨198,199,5,.progression 10,4339325733,15518981⟩,
  ⟨199,200,5,.progression 10,3173951560,11538717⟩,
  ⟨200,201,5,.progression 10,3042717478,11238859⟩,
  ⟨201,202,5,.progression 10,3193535227,12033018⟩,
  ⟨202,256,5,.progression 10,3054899156,11753986⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56398029349 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3981833383,15681549⟩,
  ⟨257,258,5,.progression 10,2801123983,11290139⟩,
  ⟨258,260,5,.progression 10,3636434384,15095166⟩,
  ⟨260,261,5,.progression 10,3938242787,16830531⟩,
  ⟨261,262,5,.progression 10,2880991986,12687569⟩,
  ⟨262,264,5,.progression 10,2963076391,13483972⟩,
  ⟨264,265,5,.progression 10,4664133446,21912127⟩,
  ⟨265,266,5,.progression 10,2903325405,14142170⟩,
  ⟨266,267,5,.progression 10,3333711829,16825659⟩,
  ⟨267,269,5,.progression 10,2656082957,13916233⟩,
  ⟨269,270,5,.progression 10,3571099030,19370070⟩,
  ⟨270,271,5,.progression 10,3572679504,20180068⟩,
  ⟨271,273,5,.progression 10,3431225711,20099345⟩,
  ⟨273,274,5,.progression 10,3578415974,21848117⟩,
  ⟨274,275,5,.progression 10,3285590027,20883252⟩,
  ⟨275,277,4,.progression 10,3284845516,21751547⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54758809827 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3270489135,22629668⟩,
  ⟨278,279,4,.progression 10,3256682030,23520799⟩,
  ⟨279,281,4,.progression 10,3589600081,27138156⟩,
  ⟨281,282,4,.progression 10,2984902867,23530039⟩,
  ⟨282,283,4,.progression 10,3514825599,28986948⟩,
  ⟨283,284,4,.progression 10,3265989881,28117030⟩,
  ⟨284,286,4,.progression 10,3338552023,29978674⟩,
  ⟨286,287,4,.progression 10,3678819988,34592965⟩,
  ⟨287,288,4,.progression 9,3151733012,31001748⟩,
  ⟨288,290,3,.progression 9,3555384384,36468840⟩,
  ⟨290,291,3,.progression 9,2810157278,30098053⟩,
  ⟨291,320,3,.progression 9,3750317017,41989737⟩,
  ⟨320,322,3,.progression 9,3119109684,36559674⟩,
  ⟨322,323,3,.geometry,3142250108,37336668⟩,
  ⟨323,325,3,.geometry,3726383093,41915601⟩,
  ⟨325,326,3,.geometry,3630174516,38524310⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54297759606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3415333348,34314991⟩,
  ⟨327,328,3,.geometry,3213961415,30576469⟩,
  ⟨328,330,2,.geometry,3266104682,29422963⟩,
  ⟨330,331,2,.geometry,3296171918,28133328⟩,
  ⟨331,332,2,.geometry,3207250511,25927984⟩,
  ⟨332,334,2,.geometry,3654542554,28024584⟩,
  ⟨334,335,2,.geometry,3398224524,24700031⟩,
  ⟨335,336,2,.geometry,3302354251,22735230⟩,
  ⟨336,340,2,.geometry,3207953435,20901874⟩,
  ⟨340,341,1,.geometry,3653355252,22573447⟩,
  ⟨341,345,1,.geometry,3498104984,20477100⟩,
  ⟨345,349,1,.geometry,3143635088,17412894⟩,
  ⟨349,352,1,.geometry,3405632541,17881762⟩,
  ⟨352,384,1,.geometry,3453673797,17183171⟩,
  ⟨384,389,1,.geometry,3160221890,14841205⟩,
  ⟨389,394,1,.geometry,3483909872,15515373⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54131052468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3535064338,14862088⟩,
  ⟨398,402,1,.geometry,3550409774,14114201⟩,
  ⟨402,407,1,.geometry,3496602314,13126676⟩,
  ⟨407,411,1,.geometry,3244535783,11529556⟩,
  ⟨411,418,0,.geometry,3474276839,11665298⟩,
  ⟨418,452,0,.geometry,3303433095,10523181⟩,
  ⟨452,458,0,.geometry,3650219654,11005252⟩,
  ⟨458,463,0,.geometry,3298872037,9414763⟩,
  ⟨463,470,0,.geometry,3374478804,9120671⟩,
  ⟨470,475,0,.geometry,3797315443,9704715⟩,
  ⟨475,482,0,.geometry,3423860763,8277916⟩,
  ⟨482,516,0,.geometry,3489785375,7974533⟩,
  ⟨516,522,0,.geometry,3409846399,7373061⟩,
  ⟨522,528,0,.geometry,3445837021,7045747⟩,
  ⟨528,533,0,.geometry,3801690309,7337624⟩,
  ⟨533,540,0,.geometry,3351029469,6108453⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55806441152 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3441050360,5925593⟩,
  ⟨546,581,0,.geometry,3616456098,5877015⟩,
  ⟨581,589,0,.geometry,3633787984,5571116⟩,
  ⟨589,596,12,.geometry,3557267479,5160185⟩,
  ⟨596,604,12,.geometry,3694696449,5074543⟩,
  ⟨604,611,12,.geometry,3639161394,4736168⟩,
  ⟨611,647,12,.geometry,3498898711,4306120⟩,
  ⟨647,654,12,.geometry,3570827150,4159745⟩,
  ⟨654,662,12,.geometry,3523489721,3885104⟩,
  ⟨662,674,12,.geometry,3752301066,3910984⟩,
  ⟨674,716,12,.geometry,3622336874,3567606⟩,
  ⟨716,728,12,.geometry,3723194590,3463680⟩,
  ⟨728,769,12,.geometry,3669197911,3225556⟩,
  ⟨769,782,12,.geometry,3632437504,3013555⟩,
  ⟨782,795,12,.geometry,3804920714,2979609⟩,
  ⟨795,837,12,.geometry,3704865246,2738462⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58152484292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3739173037,2606439⟩,
  ⟨852,866,12,.geometry,3766133237,2473785⟩,
  ⟨866,910,12,.geometry,3771824552,2334361⟩,
  ⟨910,924,12,.geometry,3781522474,2204288⟩,
  ⟨924,968,12,.geometry,3931345835,2157939⟩,
  ⟨968,981,12,.geometry,3883563243,2005190⟩,
  ⟨981,1024,12,.geometry,3969611556,1927139⟩,
  ⟨1024,1037,12,.geometry,3872365881,1768287⟩,
  ⟨1037,1051,12,.geometry,4103774184,1759716⟩,
  ⟨1051,1097,12,.geometry,3970621028,1599135⟩,
  ⟨1097,1155,12,.geometry,3984591143,1506550⟩,
  ⟨1155,1172,12,.geometry,2497520477,896165⟩,
  ⟨1172,1182,12,.off,1666391314,0⟩,
  ⟨1182,1238,12,.off,4172565651,0⟩,
  ⟨1238,1291,11,.off,4232989641,0⟩,
  ⟨1291,1345,11,.off,4181179055,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59548411302 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4332903324,0⟩,
  ⟨1372,1377,11,.off,4261365569,0⟩,
  ⟨1377,1410,11,.off,4260972241,0⟩,
  ⟨1410,1415,11,.off,4393559629,0⟩,
  ⟨1415,1420,11,.off,4314256343,0⟩,
  ⟨1420,1425,11,.off,4463642634,0⟩,
  ⟨1425,1429,11,.off,4396113651,0⟩,
  ⟨1429,1433,11,.off,4423561098,0⟩,
  ⟨1433,1439,11,.off,4609624323,0⟩,
  ⟨1439,1443,11,.off,4666808081,0⟩,
  ⟨1443,1476,11,.off,4652160208,0⟩,
  ⟨1476,1480,11,.off,4685162498,0⟩,
  ⟨1480,1483,11,.off,2771019650,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56231149249 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148198813230 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67870325231) (y := 80328487999) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234552098730 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86353285500) (y := 148198813230) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117082692681 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60684663332) (y := 56398029349) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178346447094 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61263754413) (y := 117082692681) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412898545824 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234552098730) (y := 178346447094) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108428812074 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54297759606) (y := 54131052468) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163187621901 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54758809827) (y := 108428812074) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113958925444 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55806441152) (y := 58152484292) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115779560551 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59548411302) (y := 56231149249) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 229738485995 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113958925444) (y := 115779560551) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 392926107896 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163187621901) (y := 229738485995) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 805824653720 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412898545824) (y := 392926107896) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 194121994657 ≤ params.sharpMainLo - ticks 805824653720 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194121994657 :=
  groupBudget_of_paid (o := params) (cash := 805824653720) (amount := 194121994657)
    valid logRange (M29_378477 atoms) budget

def cell0504 : CellData := ⟨5188179421095625,5219308497622198,29,378477,194121994657,1000000000000,188945433927,1000000000000⟩
theorem ordinary0504 (atoms : Atoms) : OrdinaryBoundFor cell0504 :=
  (available atoms).ordinary (d := cell0504) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G406
