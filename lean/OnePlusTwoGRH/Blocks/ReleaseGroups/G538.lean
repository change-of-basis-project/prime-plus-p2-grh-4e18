import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G538

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨25923907622074887,27168255187934481,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3101349541382200650,1034832093136634631,7174165395769948469154061⟩,
  ⟨1,5,6008446811974042932,1639163171149498687,6664236973031398210317131⟩,
  ⟨2,5,7733420989931901544,1853734655028223453,6541150802025541251287527⟩,
  ⟨2,6,14092603987520885927,2912502332996266464,6155407533962543102900107⟩,
  ⟨2,7,22727905445322501556,4273265794049951372,5845494139108510402486283⟩,
  ⟨2,8,34019615853038269034,5961256940961265735,5615906459748559678582038⟩,
  ⟨2,9,48351802158400730037,7994948304383462828,5450930456657569350494933⟩,
  ⟨2,10,65474856836026452071,10356851938003872132,5308256685803795173170775⟩,
  ⟨2,11,85895991536341459947,13070088745208932595,5198153746116544570093235⟩,
  ⟨3,11,140043750517215647157,18478267325560611976,5065473431815898727116594⟩,
  ⟨4,11,235103476460919402505,26825630881168694681,5026326697858694922515925⟩,
  ⟨5,11,382537901800308923625,38291269115945127530,5009841348125134699295553⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12576721406,335136195⟩,
  ⟨22,24,11,.progression 8,11980507725,306132015⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10943636326,258977804⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9687475152,207300011⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8691256052,170042537⟩,
  ⟨35,66,11,.progression 7,8405792394,160146114⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7646525477,134860374⟩,
  ⟨70,72,11,.progression 6,7211259550,121279306⟩,
  ⟨72,75,11,.progression 5,7013912925,115390777⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 85966352140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,11,.progression 5,6478702570,99760579⟩,
  ⟨79,80,11,.progression 5,6166373362,91226711⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 5,5747154128,80428842⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5271415456,68936658⟩,
  ⟨84,85,10,.progression 4,10027589186,125992503⟩,
  ⟨85,86,10,.progression 4,9470197164,113785308⟩,
  ⟨86,87,10,.progression 4,4525303830,52526698⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7929385463,83095865⟩,
  ⟨90,91,10,.progression 3,3733258394,37323434⟩,
  ⟨91,92,10,.progression 3,3678920813,36363101⟩,
  ⟨92,93,10,.progression 3,6822033643,63756857⟩,
  ⟨93,94,10,.progression 2,3259671714,29366225⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 73992568504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3140720097,27450442⟩,
  ⟨95,96,10,.progression 2,6025245559,50936676⟩,
  ⟨96,97,10,.progression 1,5691817106,45988256⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10518304129,79855137⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2431710618,17399198⟩,
  ⟨129,130,10,.progression 1,6808928990,46378942⟩,
  ⟨130,131,10,.progression 0,6488340663,42630177⟩,
  ⟨131,132,10,.progression 0,2049400820,12894633⟩,
  ⟨132,133,10,.progression 0,3959818167,24253601⟩,
  ⟨133,134,10,.progression 0,5675572513,33574660⟩,
  ⟨134,135,9,.progression 0,3655314197,21076621⟩,
  ⟨135,136,9,.progression 0,1759452578,9872541⟩,
  ⟨136,137,9,.progression 0,6616625321,35605511⟩,
  ⟨137,138,9,.progression 0,1560401654,8086352⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66837655159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4502555575,22629297⟩,
  ⟨139,140,9,.progression 15,4313504225,20965307⟩,
  ⟨140,141,9,.progression 15,4104194686,19209487⟩,
  ⟨141,142,9,.progression 15,3927475032,17797000⟩,
  ⟨142,143,9,.progression 15,3736132192,16340847⟩,
  ⟨143,144,9,.progression 15,4755848436,20154466⟩,
  ⟨144,145,9,.progression 15,5654593889,23195944⟩,
  ⟨145,146,9,.progression 15,3213021337,12745972⟩,
  ⟨146,147,9,.progression 15,3101167384,12052236⟩,
  ⟨147,148,9,.progression 15,2959938031,11212577⟩,
  ⟨148,149,9,.progression 15,2818231773,10412382⟩,
  ⟨149,150,9,.progression 15,4509806414,16345580⟩,
  ⟨150,151,9,.progression 15,5153685095,18291312⟩,
  ⟨151,152,9,.progression 14,4076874791,14092631⟩,
  ⟨152,153,9,.progression 14,3914512594,13178197⟩,
  ⟨153,154,9,.progression 14,2984111992,9750713⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 63984027394 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4262934980,13539314⟩,
  ⟨155,156,9,.progression 14,2732729271,8494985⟩,
  ⟨156,157,9,.progression 14,4533911981,13718732⟩,
  ⟨157,158,9,.progression 14,3102457268,9202643⟩,
  ⟨158,159,9,.progression 14,3575900429,10427067⟩,
  ⟨159,160,9,.progression 14,3406344658,9751469⟩,
  ⟨160,161,9,.progression 14,3792607300,10691264⟩,
  ⟨161,162,9,.progression 14,4651919523,12942245⟩,
  ⟨162,163,9,.progression 14,3942058981,10849393⟩,
  ⟨163,192,9,.progression 14,2833415078,7740391⟩,
  ⟨192,193,9,.progression 14,3603394929,9787406⟩,
  ⟨193,194,9,.progression 13,3449533544,9291321⟩,
  ⟨194,195,9,.progression 13,3739981029,9916920⟩,
  ⟨195,196,9,.progression 13,2366685264,6154246⟩,
  ⟨196,197,8,.progression 13,5260937236,13479545⟩,
  ⟨197,198,8,.progression 13,3226990773,8178427⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 58645967612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4459253222,11211499⟩,
  ⟨199,200,8,.progression 13,3262738931,8151857⟩,
  ⟨200,201,8,.progression 13,3128733957,7793949⟩,
  ⟨201,202,8,.progression 13,3284915149,8176382⟩,
  ⟨202,256,8,.progression 13,3143355401,7837053⟩,
  ⟨256,257,8,.progression 13,4098578959,10260688⟩,
  ⟨257,258,8,.progression 13,2884233459,7263535⟩,
  ⟨258,260,8,.progression 13,3745908104,9525307⟩,
  ⟨260,261,8,.progression 13,4058463553,10438925⟩,
  ⟨261,262,8,.progression 13,2970181129,7743192⟩,
  ⟨262,264,8,.progression 13,3056196792,8098304⟩,
  ⟨264,265,7,.progression 13,4809228124,12974420⟩,
  ⟨265,266,7,.progression 13,2991824767,8251489⟩,
  ⟨266,267,7,.progression 13,3433252752,9688912⟩,
  ⟨267,269,7,.progression 13,2733619819,7912911⟩,
  ⟨269,270,7,.progression 13,3673099369,10896520⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 55879808430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,7,.progression 13,3672038060,11222720⟩,
  ⟨271,273,7,.progression 13,3524277156,11073088⟩,
  ⟨273,274,7,.progression 13,3672568279,11919136⟩,
  ⟨274,275,6,.progression 13,3366095959,11294394⟩,
  ⟨275,277,6,.progression 13,3364053841,11673194⟩,
  ⟨277,278,6,.progression 13,3348503180,12052997⟩,
  ⟨278,279,6,.progression 13,3333512590,12443773⟩,
  ⟨279,281,6,.progression 13,3673241025,14264190⟩,
  ⟨281,282,6,.progression 13,3053629032,12300653⟩,
  ⟨282,283,5,.progression 13,3590310709,15072359⟩,
  ⟨283,284,5,.progression 13,3330288209,14552245⟩,
  ⟨284,286,5,.progression 13,3398202033,15451198⟩,
  ⟨286,287,5,.progression 13,3736935329,17755425⟩,
  ⟨287,288,5,.progression 13,3194774010,15864854⟩,
  ⟨288,290,5,.progression 13,3601202956,18651487⟩,
  ⟨290,291,5,.progression 13,2847132373,15384649⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 54927741103 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,5,.progression 13,3800739033,21451642⟩,
  ⟨320,322,5,.progression 13,3162002647,18667943⟩,
  ⟨322,323,5,.progression 13,3186397470,19622991⟩,
  ⟨323,325,4,.progression 13,3777304067,24331982⟩,
  ⟨325,326,4,.progression 13,3673511445,24848621⟩,
  ⟨326,327,4,.progression 12,3450363532,24431226⟩,
  ⟨327,328,4,.progression 12,3241351906,23955877⟩,
  ⟨328,330,4,.progression 12,3288568460,25371280⟩,
  ⟨330,331,4,.progression 12,3322149394,26799738⟩,
  ⟨331,332,4,.progression 12,3235888045,27300617⟩,
  ⟨332,334,4,.geometry,3691038472,32333257⟩,
  ⟨334,335,4,.geometry,3435938811,28497567⟩,
  ⟨335,336,4,.geometry,3342859228,26230685⟩,
  ⟨336,340,3,.geometry,3250884182,24115457⟩,
  ⟨340,341,3,.geometry,3700111096,26044028⟩,
  ⟨341,345,3,.geometry,3541691758,23625376⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 55498427833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3181673750,20090059⟩,
  ⟨349,352,3,.geometry,3445607156,20631014⟩,
  ⟨352,384,3,.geometry,3492902765,19825017⟩,
  ⟨384,389,3,.geometry,3194782391,17122982⟩,
  ⟨389,394,3,.geometry,3520604988,17900801⟩,
  ⟨394,398,3,.geometry,3570693820,17147076⟩,
  ⟨398,402,3,.geometry,3584570348,16284204⟩,
  ⟨402,407,2,.geometry,3522795437,15144850⟩,
  ⟨407,411,2,.geometry,3258069296,13302179⟩,
  ⟨411,418,2,.geometry,3480776073,13458792⟩,
  ⟨418,452,2,.geometry,3308861656,12141078⟩,
  ⟨452,458,2,.geometry,3655312564,12697265⟩,
  ⟨458,463,2,.geometry,3302623498,10862245⟩,
  ⟨463,470,1,.geometry,3377301256,10522937⟩,
  ⟨470,475,1,.geometry,3796026681,11196775⟩,
  ⟨475,482,1,.geometry,3418567375,9550612⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 55349046940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3479962381,9200584⟩,
  ⟨516,522,1,.geometry,3395870258,8506638⟩,
  ⟨522,528,1,.geometry,3427092363,8129000⟩,
  ⟨528,533,1,.geometry,3775582476,8465752⟩,
  ⟨533,540,1,.geometry,3323129449,7047601⟩,
  ⟨540,546,1,.geometry,3407257893,6836627⟩,
  ⟨546,581,1,.geometry,3575278942,6780579⟩,
  ⟨581,589,1,.geometry,3586537691,6427649⟩,
  ⟨589,596,1,.geometry,3517557894,5953539⟩,
  ⟨596,604,0,.geometry,3652445450,5854730⟩,
  ⟨604,611,0,.geometry,3595429903,5464330⟩,
  ⟨611,647,0,.geometry,3454663532,4968164⟩,
  ⟨647,654,0,.geometry,3523406121,4799284⟩,
  ⟨654,662,0,.geometry,3474370628,4482418⟩,
  ⟨662,674,0,.geometry,3697366784,4512276⟩,
  ⟨674,716,0,.geometry,3566667143,4116104⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 56554164183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3663154183,3996200⟩,
  ⟨728,769,0,.geometry,3607179842,3721465⟩,
  ⟨769,782,0,.geometry,3568066153,3476869⟩,
  ⟨782,795,0,.geometry,3734293298,3437704⟩,
  ⟨795,837,0,.geometry,3632887651,3159481⟩,
  ⟨837,852,0,.geometry,3663150012,3007159⟩,
  ⟨852,866,0,.geometry,3686018867,2854110⟩,
  ⟨866,910,15,.geometry,3682967692,2693250⟩,
  ⟨910,924,15,.geometry,3672235383,2543179⟩,
  ⟨924,968,15,.geometry,3796194063,2489702⟩,
  ⟨968,981,15,.geometry,3727948350,2313468⟩,
  ⟨981,1024,15,.geometry,3787345158,2223416⟩,
  ⟨1024,1037,15,.geometry,3671661151,2040142⟩,
  ⟨1037,1051,15,.geometry,3865707714,2030252⟩,
  ⟨1051,1097,15,.geometry,3715417044,1844982⟩,
  ⟨1097,1155,15,.geometry,3702990710,1738162⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 59220786812 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3842753297,1703014⟩,
  ⟨1182,1238,15,.geometry,3822008837,1599705⟩,
  ⟨1238,1291,15,.geometry,3864790630,1527762⟩,
  ⟨1291,1345,15,.geometry,3816116204,1423308⟩,
  ⟨1345,1372,15,.geometry,3953119537,1390664⟩,
  ⟨1372,1377,15,.geometry,3886333132,1288267⟩,
  ⟨1377,1410,15,.geometry,3884438170,1214595⟩,
  ⟨1410,1415,15,.geometry,4003623707,1178472⟩,
  ⟨1415,1420,15,.geometry,3929679990,1089729⟩,
  ⟨1420,1425,15,.geometry,4063935089,1060549⟩,
  ⟨1425,1429,15,.geometry,4000617748,982391⟩,
  ⟨1429,1432,15,.geometry,3526483209,817071⟩,
  ⟨1432,1433,15,.off,496813225,0⟩,
  ⟨1433,1439,15,.off,4190864422,0⟩,
  ⟨1439,1443,15,.off,4240713203,0⟩,
  ⟨1443,1476,15,.off,4225188199,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 59762754126 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,15,.off,4252887752,0⟩,
  ⟨1480,1485,15,.off,4248467154,0⟩,
  ⟨1485,1490,14,.off,4324328746,0⟩,
  ⟨1490,1495,14,.off,4425023250,0⟩,
  ⟨1495,1499,14,.off,4444766899,0⟩,
  ⟨1499,1539,14,.off,4379852630,0⟩,
  ⟨1539,1544,14,.off,4494446016,0⟩,
  ⟨1544,1549,14,.off,4525077232,0⟩,
  ⟨1549,1554,14,.off,4552372085,0⟩,
  ⟨1554,1600,14,.off,4547957221,0⟩,
  ⟨1600,1605,14,.off,4653606118,0⟩,
  ⟨1605,1610,14,.off,4646583790,0⟩,
  ⟨1610,1615,14,.off,4685266500,0⟩,
  ⟨1615,1666,14,.off,4769704305,0⟩,
  ⟨1666,1671,14,.off,4836001534,0⟩,
  ⟨1671,1676,14,.off,4842307931,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 72628649163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,4961936311,0⟩,
  ⟨1729,1734,14,.off,4991556137,0⟩,
  ⟨1734,3521,14,.off,381558291,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10335050739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 140830223663 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 73992568504) (y := 66837655159) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 226796575803 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 85966352140) (y := 140830223663) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 122629995006 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 63984027394) (y := 58645967612) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 110807549533 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 55879808430) (y := 54927741103) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 233437544539 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 122629995006) (y := 110807549533) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 460234120342 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 226796575803) (y := 233437544539) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 111903211123 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 55349046940) (y := 56554164183) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 167401638956 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 55498427833) (y := 111903211123) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 118983540938 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 59220786812) (y := 59762754126) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 82963699902 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 72628649163) (y := 10335050739) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 201947240840 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 118983540938) (y := 82963699902) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 369348879796 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 167401638956) (y := 201947240840) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 829583000138 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 460234120342) (y := 369348879796) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 170133810969 ≤ params.sharpMainLo - ticks 829583000138 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 170133810969 :=
  groupBudget_of_paid (o := params) (cash := 829583000138) (amount := 170133810969)
    valid logRange (M41_845623 atoms) budget

def cell0656 : CellData := ⟨25923907622074887,26546081405004684,41,845623,170133810969,1000000000000,159395635685,1000000000000⟩
theorem ordinary0656 (atoms : Atoms) : OrdinaryBoundFor cell0656 :=
  (available atoms).ordinary (d := cell0656) (by decide) (by exact le_rfl)

def cell0657 : CellData := ⟨26546081405004684,27168255187934481,41,845623,170133810969,1000000000000,160301040408,1000000000000⟩
theorem ordinary0657 (atoms : Atoms) : OrdinaryBoundFor cell0657 :=
  (available atoms).ordinary (d := cell0657) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G538
