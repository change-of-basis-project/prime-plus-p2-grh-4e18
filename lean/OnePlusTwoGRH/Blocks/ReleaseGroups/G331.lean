import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G331

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2989638411332577,3025514072268567,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8276371721092758863,2761587492819410316,6501587561690239819355845⟩,
  ⟨1,5,16034354302174046912,4374325595581401905,6039464916374021792980062⟩,
  ⟨2,5,20637679643503899778,4946938225326109031,5927918070952865717647976⟩,
  ⟨2,6,37608018974752546330,7772401019406598227,5578338225034778374419744⟩,
  ⟨2,7,60652489274770665929,11403779848547082658,5297479203527938970458600⟩,
  ⟨2,8,90785947693382325751,15908409411369009113,5089415363610879992282356⟩,
  ⟨3,8,136972665132113983974,20744784198836375547,5021796124659013058629342⟩,
  ⟨4,8,202691734822942188247,26757820832917134448,5005687323592037394341328⟩,
  ⟨5,8,274996331541843800536,32583198887965237365,5000933906883749493403881⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17898557752,645866353⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16708095384,567071316⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13930421414,402496061⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12541632883,331077479⟩,
  ⟨22,24,8,.progression 5,11946449417,302709896⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10911368121,256599237⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86442345313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9657010765,206256653⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8661487434,170091801⟩,
  ⟨35,66,7,.progression 4,8376218950,160222871⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7617468358,135463135⟩,
  ⟨70,72,7,.progression 4,7182494391,122307286⟩,
  ⟨72,75,7,.progression 3,6985277123,116577924⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6450415716,101082169⟩,
  ⟨79,80,7,.progression 3,6138286207,92624085⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5720429016,81925009⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67975638893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5246644225,70226037⟩,
  ⟨84,85,7,.progression 2,9980162878,128416282⟩,
  ⟨85,86,7,.progression 1,9425060147,115995545⟩,
  ⟨86,87,7,.progression 1,4503596990,53486566⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7890576964,84909184⟩,
  ⟨90,91,7,.progression 1,3714804733,38328130⟩,
  ⟨91,92,7,.progression 1,3660690343,37390493⟩,
  ⟨92,93,7,.progression 0,6787773521,65392106⟩,
  ⟨93,94,7,.progression 0,3243163313,30174039⟩,
  ⟨94,95,7,.progression 0,3124700305,28276831⟩,
  ⟨95,96,6,.progression 0,5994045797,52629108⟩,
  ⟨96,97,6,.progression 0,5660847275,47756705⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10456945499,83763208⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80525756224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2416500228,18273612⟩,
  ⟨129,130,6,.progression 12,6763607165,48554211⟩,
  ⟨130,131,6,.progression 12,6443217412,44655032⟩,
  ⟨131,132,6,.progression 12,2034428284,13576765⟩,
  ⟨132,133,6,.progression 12,3929954799,25627051⟩,
  ⟨133,134,6,.progression 12,5630929872,35652855⟩,
  ⟨134,135,6,.progression 12,3626151219,22471114⟩,
  ⟨135,136,6,.progression 12,1745468676,10574715⟩,
  ⟨136,137,6,.progression 12,6564382900,38446072⟩,
  ⟨137,138,6,.progression 12,1548163969,8803964⟩,
  ⟨138,139,6,.progression 12,4467412135,24951297⟩,
  ⟨139,140,6,.progression 12,4280023074,23471675⟩,
  ⟨140,141,6,.progression 12,4072555583,21913354⟩,
  ⟨141,142,6,.progression 11,3897392752,20390115⟩,
  ⟨142,143,6,.progression 11,3707737244,18816192⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61504103336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4719980725,23323960⟩,
  ⟨144,145,6,.progression 11,5612324328,26999198⟩,
  ⟨145,146,6,.progression 11,3189250234,14935937⟩,
  ⟨146,147,6,.progression 11,3078387573,14188393⟩,
  ⟨147,148,6,.progression 11,2938411117,13284315⟩,
  ⟨148,149,6,.progression 11,2797963775,12423647⟩,
  ⟨149,150,6,.progression 11,4477692252,19622657⟩,
  ⟨150,151,6,.progression 11,5117447345,22127061⟩,
  ⟨151,152,6,.progression 11,4048620921,17306349⟩,
  ⟨152,153,6,.progression 11,3887710158,16504929⟩,
  ⟨153,154,6,.progression 11,2963990759,12512292⟩,
  ⟨154,155,6,.progression 11,4234666075,17823028⟩,
  ⟨155,156,6,.progression 10,2714865036,11260558⟩,
  ⟨156,157,6,.progression 10,4504886142,18335775⟩,
  ⟨157,158,6,.progression 10,3082952460,12385696⟩,
  ⟨158,159,5,.progression 10,3552032693,14129012⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61188344400 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3381593685,13325518⟩,
  ⟨160,161,5,.progression 10,3762781357,14732656⟩,
  ⟨161,162,5,.progression 10,4612392196,17989676⟩,
  ⟨162,163,5,.progression 10,3905903235,15216578⟩,
  ⟨163,192,5,.progression 10,2805643849,10944524⟩,
  ⟨192,193,5,.progression 10,3565434197,13965440⟩,
  ⟨193,194,5,.progression 10,3410745866,13442872⟩,
  ⟨194,195,5,.progression 10,3695584465,14668426⟩,
  ⟨195,196,5,.progression 10,2336399099,9393865⟩,
  ⟨196,197,5,.progression 10,5191952900,21183811⟩,
  ⟨197,198,5,.progression 10,3186026152,13215296⟩,
  ⟨198,199,5,.progression 10,4404497164,18596012⟩,
  ⟨199,200,5,.progression 10,3224287719,13922390⟩,
  ⟨200,201,5,.progression 10,3093225495,13636597⟩,
  ⟨201,202,5,.progression 10,3249304597,14687769⟩,
  ⟨202,256,5,.progression 10,3110868313,14425094⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57169986813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4058432903,19346727⟩,
  ⟨257,258,5,.progression 10,2857485208,13993348⟩,
  ⟨258,260,5,.progression 10,3713595275,18806314⟩,
  ⟨260,261,5,.progression 10,4026012115,21062732⟩,
  ⟨261,262,5,.progression 10,2948349668,15943610⟩,
  ⟨262,264,5,.progression 10,3035884682,17012532⟩,
  ⟨264,265,5,.progression 10,4784159946,27742863⟩,
  ⟨265,266,5,.progression 10,2981898287,17968968⟩,
  ⟨266,267,5,.progression 10,3428335562,21445364⟩,
  ⟨267,269,4,.progression 10,2733947981,17789486⟩,
  ⟨269,270,4,.progression 10,3673972748,24822415⟩,
  ⟨270,271,4,.progression 10,3673431848,25927783⟩,
  ⟨271,273,4,.progression 10,3526078142,25878573⟩,
  ⟨273,274,4,.progression 10,3675013449,28191261⟩,
  ⟨274,275,4,.progression 10,3372155577,26997455⟩,
  ⟨275,277,4,.progression 10,3374966844,28167223⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56214816889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3364709073,29351938⟩,
  ⟨278,279,4,.progression 10,3355015983,30551425⟩,
  ⟨279,281,4,.progression 10,3703484079,35298632⟩,
  ⟨281,282,4,.progression 10,3083934702,30640449⟩,
  ⟨282,283,3,.progression 10,3629423663,37788486⟩,
  ⟨283,284,3,.progression 9,3369439953,36681808⟩,
  ⟨284,286,3,.progression 9,3441146293,39040142⟩,
  ⟨286,287,3,.progression 9,3787921561,44969160⟩,
  ⟨287,288,3,.progression 9,3241705902,40268142⟩,
  ⟨288,290,3,.progression 9,3657822036,47430288⟩,
  ⟨290,291,3,.geometry,2894962718,38642850⟩,
  ⟨291,320,3,.geometry,3868949733,48875966⟩,
  ⟨320,322,3,.geometry,3222643399,38456232⟩,
  ⟨322,323,2,.geometry,3248243540,36774125⟩,
  ⟨323,325,2,.geometry,3846997242,41284069⟩,
  ⟨325,326,2,.geometry,3742225350,37943874⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56072622813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3515766078,33797975⟩,
  ⟨327,328,2,.geometry,3303635358,30115781⟩,
  ⟨328,330,2,.geometry,3352651406,28979655⟩,
  ⟨330,331,1,.geometry,3387770244,27709451⟩,
  ⟨331,332,1,.geometry,3297852011,25537334⟩,
  ⟨332,334,1,.geometry,3759479496,27602345⟩,
  ⟨334,335,1,.geometry,3497467980,24327882⟩,
  ⟨335,336,1,.geometry,3400502834,22392685⟩,
  ⟨336,340,1,.geometry,3305041985,20586951⟩,
  ⟨340,341,1,.geometry,3768142972,22233340⟩,
  ⟨341,345,1,.geometry,3613314036,20168578⟩,
  ⟨345,349,1,.geometry,3252221776,17150539⟩,
  ⟨349,352,1,.geometry,3528759530,17612343⟩,
  ⟨352,384,1,.geometry,3584341283,16924278⟩,
  ⟨384,389,1,.geometry,3285681671,14617597⟩,
  ⟨389,394,0,.geometry,3620352715,15281608⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55838019717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3667252176,14638166⟩,
  ⟨398,402,0,.geometry,3676865721,13901547⟩,
  ⟨402,407,0,.geometry,3614588619,12928901⟩,
  ⟨407,411,0,.geometry,3348011060,11355844⟩,
  ⟨411,418,0,.geometry,3582777051,11489542⟩,
  ⟨418,452,0,.geometry,3411446846,10364633⟩,
  ⟨452,458,0,.geometry,3775385521,10839441⟩,
  ⟨458,463,0,.geometry,3417423732,9272915⟩,
  ⟨463,470,0,.geometry,3501453202,8983254⟩,
  ⟨470,475,0,.geometry,3947041844,9558499⟩,
  ⟨475,482,0,.geometry,3565188224,8153198⟩,
  ⟨482,516,0,.geometry,3640609338,7854386⟩,
  ⟨516,522,0,.geometry,3563910503,7261976⟩,
  ⟨522,528,12,.geometry,3607134409,6939593⟩,
  ⟨528,533,12,.geometry,3969907045,7227073⟩,
  ⟨533,540,12,.geometry,3490547511,6016422⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57936328192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3575110830,5836317⟩,
  ⟨546,581,12,.geometry,3747227434,5788471⟩,
  ⟨581,589,12,.geometry,3754693839,5487181⟩,
  ⟨589,596,12,.geometry,3678063547,5082442⟩,
  ⟨596,604,12,.geometry,3826179850,4998091⟩,
  ⟨604,611,12,.geometry,3774723356,4664814⟩,
  ⟨611,647,12,.geometry,3635489450,4241245⟩,
  ⟨647,654,12,.geometry,3716716390,4097076⟩,
  ⟨654,662,12,.geometry,3674066187,3826573⟩,
  ⟨662,674,12,.geometry,3920113018,3852064⟩,
  ⟨674,716,12,.geometry,3791815489,3513859⟩,
  ⟨716,728,12,.geometry,3905373162,3411500⟩,
  ⟨728,769,12,.geometry,3856778805,3176963⟩,
  ⟨769,782,12,.geometry,3826524015,2968157⟩,
  ⟨782,795,12,.geometry,4017224781,2934723⟩,
  ⟨795,837,12,.geometry,3920593432,2697209⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60687270270 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3966369470,2567176⟩,
  ⟨852,866,12,.geometry,4004879939,2436521⟩,
  ⟨866,910,12,.geometry,4021116747,2299198⟩,
  ⟨910,924,12,.geometry,4041968502,2171085⟩,
  ⟨924,968,12,.geometry,4213317235,2125435⟩,
  ⟨968,981,12,.geometry,4173611197,1974987⟩,
  ⟨981,1024,12,.geometry,4278161089,1898113⟩,
  ⟨1024,1035,12,.geometry,3715475559,1551485⟩,
  ⟨1035,1037,11,.off,468290199,0⟩,
  ⟨1037,1051,11,.off,4419785303,0⟩,
  ⟨1051,1097,11,.off,4257647422,0⟩,
  ⟨1097,1155,11,.off,4253426031,0⟩,
  ⟨1155,1182,11,.off,4424914405,0⟩,
  ⟨1182,1238,11,.off,4412191776,0⟩,
  ⟨1238,1291,11,.off,4473196824,0⟩,
  ⟨1291,1345,11,.off,4428863883,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63570239581 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4600715966,0⟩,
  ⟨1372,1377,11,.off,4536174434,0⟩,
  ⟨1377,1410,11,.off,4547239189,0⟩,
  ⟨1410,1415,11,.off,4701262454,0⟩,
  ⟨1415,1420,11,.off,4628814883,0⟩,
  ⟨1420,1423,11,.off,3967657224,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 26981864150 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148501395117 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67975638893) (y := 80525756224) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234943740430 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86442345313) (y := 148501395117) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118358331213 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61188344400) (y := 57169986813) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179862434549 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61504103336) (y := 118358331213) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414806174979 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234943740430) (y := 179862434549) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111910642530 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56072622813) (y := 55838019717) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168125459419 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56214816889) (y := 111910642530) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118623598462 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57936328192) (y := 60687270270) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 90552103731 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 63570239581) (y := 26981864150) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 209175702193 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 118623598462) (y := 90552103731) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 377301161612 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168125459419) (y := 209175702193) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 792107336591 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 414806174979) (y := 377301161612) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 207822436582 ≤ params.sharpMainLo - ticks 792107336591 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207822436582 :=
  groupBudget_of_paid (o := params) (cash := 792107336591) (amount := 207822436582)
    valid logRange (M29_271906 atoms) budget

def cell0429 : CellData := ⟨2989638411332577,3025514072268567,29,271906,207822436582,1000000000000,205548162985,1000000000000⟩
theorem ordinary0429 (atoms : Atoms) : OrdinaryBoundFor cell0429 :=
  (available atoms).ordinary (d := cell0429) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G331
