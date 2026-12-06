import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G222

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨870203624048178,881516271160804,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15340493364123316176,5118676814705452991,6501587783695094204939378⟩,
  ⟨1,5,29720136105750761168,8107930335104306771,6039465122599119371745157⟩,
  ⟨2,5,38252527362161284213,9169283270436933507,5927918273369056480974138⟩,
  ⟨2,6,69707534017824904965,14406354676821105144,5578338415514127242932821⟩,
  ⟨2,7,112421117986054712704,21137213165449535454,5297479384417004607241506⟩,
  ⟨2,8,168274347183475198076,29486665414204045834,5089415537395345091826083⟩,
  ⟨3,8,253882717023195818392,38451016374006893808,5021796296134534510989376⟩,
  ⟨4,8,375694838861354665216,49596341765606365487,5005687494517503648449054⟩,
  ⟨5,8,509713410720739688914,60393836925474033189,5000934077646904377535516⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17931060282,663106204⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16739658076,583990261⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13959668333,419914714⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12569747217,348785860⟩,
  ⟨22,24,7,.progression 4,11974084423,320280901⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10938180158,272369247⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86720845676 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9683204996,220081905⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8687940301,181632364⟩,
  ⟨35,66,7,.progression 3,8402754261,171256824⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7644228496,145230495⟩,
  ⟨70,72,7,.progression 2,7209391427,130860754⟩,
  ⟨72,75,7,.progression 2,7012242216,124487682⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6477569100,108035536⟩,
  ⟨79,80,7,.progression 1,6165557281,98911419⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5747868390,87323512⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68298576959 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5273838830,75209719⟩,
  ⟨84,85,6,.progression 1,10033021483,138219906⟩,
  ⟨85,86,6,.progression 0,9476268454,125250721⟩,
  ⟨86,87,6,.progression 0,4528583024,57772738⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7937273168,91815314⟩,
  ⟨90,91,6,.progression 0,3737482447,41470436⟩,
  ⟨91,92,6,.progression 0,3683212355,40462298⟩,
  ⟨92,93,6,.progression 12,6831279662,71512947⟩,
  ⟨93,94,6,.progression 12,3264485658,32974627⟩,
  ⟨94,95,6,.progression 12,3145686209,30881944⟩,
  ⟨95,96,6,.progression 12,6035509461,57434942⟩,
  ⟨96,97,6,.progression 12,5702517353,52060435⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10540867239,91159597⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81096250967 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2437624145,20050492⟩,
  ⟨129,130,6,.progression 12,6827355737,53943736⟩,
  ⟨130,131,6,.progression 12,6507230234,50085738⟩,
  ⟨131,132,6,.progression 12,2055864259,15402347⟩,
  ⟨132,133,6,.progression 12,3972954122,29298001⟩,
  ⟨133,134,6,.progression 12,5695679354,41198324⟩,
  ⟨134,135,6,.progression 12,3669444038,26187765⟩,
  ⟨135,136,6,.progression 11,1767184353,12320739⟩,
  ⟨136,137,6,.progression 11,6651694449,44652385⟩,
  ⟨137,138,6,.progression 11,1570097798,10192326⟩,
  ⟨138,139,6,.progression 11,4533426770,28820842⟩,
  ⟨139,140,6,.progression 11,4346272617,27041520⟩,
  ⟨140,141,6,.progression 11,4139077119,25167159⟩,
  ⟨141,142,6,.progression 11,3964155508,23662179⟩,
  ⟨142,143,6,.progression 11,3774773469,22113911⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62342971436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4809701352,27752711⟩,
  ⟨144,145,6,.progression 11,5724932528,32578068⟩,
  ⟨145,146,5,.progression 11,3256702995,18311268⟩,
  ⟨146,147,5,.progression 11,3144441133,17582067⟩,
  ⟨147,148,5,.progression 11,3002702450,16702066⟩,
  ⟨148,149,5,.progression 11,2860493194,15866792⟩,
  ⟨149,150,5,.progression 10,4579588003,25016490⟩,
  ⟨150,151,5,.progression 10,5236535926,28120485⟩,
  ⟨151,152,5,.progression 10,4145183292,21918088⟩,
  ⟨152,153,5,.progression 10,3982285344,20845494⟩,
  ⟨153,154,5,.progression 10,3037853207,15750356⟩,
  ⟨154,155,5,.progression 10,4342873595,22359150⟩,
  ⟨155,156,5,.progression 10,2785684965,14289285⟩,
  ⟨156,157,5,.progression 10,4625838406,23679547⟩,
  ⟨157,158,5,.progression 10,3167722769,16227752⟩,
  ⟨158,159,5,.progression 10,3653802602,18767783⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62692109163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3483781750,17998485⟩,
  ⟨160,161,5,.progression 10,3882471553,20222949⟩,
  ⟨161,162,5,.progression 10,4766890640,25098600⟩,
  ⟨162,163,5,.progression 10,4043788197,21580858⟩,
  ⟨163,192,5,.progression 10,2909427787,15748010⟩,
  ⟨192,193,5,.progression 10,3704363077,20415111⟩,
  ⟨193,194,5,.progression 10,3550184321,19934229⟩,
  ⟨194,195,5,.progression 10,3852939185,22010982⟩,
  ⟨195,196,5,.progression 10,2441761703,14326513⟩,
  ⟨196,197,5,.progression 10,5438787789,32774257⟩,
  ⟨197,198,5,.progression 10,3345313203,20716018⟩,
  ⟨198,199,5,.progression 10,4635409366,29498393⟩,
  ⟨199,200,5,.progression 10,3402636322,22368098⟩,
  ⟨200,201,4,.progression 10,3271819793,22132144⟩,
  ⟨201,202,4,.progression 10,3439745018,24093949⟩,
  ⟨202,256,4,.progression 10,3295887912,23889228⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59818015440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4303556075,32332999⟩,
  ⟨257,258,4,.progression 10,3032614482,23571221⟩,
  ⟨258,260,4,.progression 10,3945291572,31955465⟩,
  ⟨260,261,4,.progression 10,4281513660,36058052⟩,
  ⟨261,262,4,.progression 10,3138690322,27480251⟩,
  ⟨262,264,4,.progression 10,3235495368,29514747⟩,
  ⟨264,265,4,.progression 10,5104271158,48402035⟩,
  ⟨265,266,4,.progression 10,3185368488,31527887⟩,
  ⟨266,267,3,.progression 10,3660349732,37813669⟩,
  ⟨267,269,3,.progression 10,2916647673,31512999⟩,
  ⟨269,270,3,.progression 10,3921838801,44140886⟩,
  ⟨270,271,3,.progression 10,3924069807,46292796⟩,
  ⟨271,273,3,.progression 10,3769144469,46355244⟩,
  ⟨273,274,3,.progression 10,3931372235,50665968⟩,
  ⟨274,275,3,.progression 10,3610164320,48660992⟩,
  ⟨275,277,3,.progression 9,3615971805,50839433⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60193484611 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3608056445,52956024⟩,
  ⟨278,279,2,.progression 9,3598383644,55101087⟩,
  ⟨279,281,2,.progression 9,3963785387,63642837⟩,
  ⟨281,282,2,.progression 9,3294129264,55230625⟩,
  ⟨282,283,2,.geometry,3876418708,64597922⟩,
  ⟨283,284,2,.geometry,3599665380,56923158⟩,
  ⟨284,286,2,.geometry,3677235174,55228774⟩,
  ⟨286,287,2,.geometry,4049014525,57466443⟩,
  ⟨287,288,1,.geometry,3463113350,46491832⟩,
  ⟨288,290,1,.geometry,3905351543,49734896⟩,
  ⟨290,291,1,.geometry,3088980100,37305977⟩,
  ⟨291,320,1,.geometry,4125569865,47185073⟩,
  ⟨320,322,1,.geometry,3434019666,37125817⟩,
  ⟨322,323,1,.geometry,3462264729,35501903⟩,
  ⟨323,325,1,.geometry,4109471196,39855823⟩,
  ⟨325,326,1,.geometry,4007224758,36631185⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60053663110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3773604454,32628716⟩,
  ⟨327,328,1,.geometry,3554546997,29073910⟩,
  ⟨328,330,1,.geometry,3616380748,27977089⟩,
  ⟨330,331,0,.geometry,3657822004,26750829⟩,
  ⟨331,332,0,.geometry,3561331180,24653858⟩,
  ⟨332,334,0,.geometry,4060528890,26647430⟩,
  ⟨334,335,0,.geometry,3778214042,23486249⟩,
  ⟨335,336,0,.geometry,3674161528,21618001⟩,
  ⟨336,340,0,.geometry,3571733785,19874738⟩,
  ⟨340,341,0,.geometry,4073030608,21464170⟩,
  ⟨341,345,0,.geometry,3906518388,19470840⟩,
  ⟨345,349,0,.geometry,3516933125,16557212⟩,
  ⟨349,352,0,.geometry,3816860897,17003040⟩,
  ⟨352,384,0,.geometry,3877915766,16338780⟩,
  ⟨384,389,0,.geometry,3555748030,14111900⟩,
  ⟨389,394,0,.geometry,3927639852,14752940⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60275379996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3994064755,14131759⟩,
  ⟨398,402,0,.geometry,4020234808,13420625⟩,
  ⟨402,407,12,.geometry,3951544553,12481628⟩,
  ⟨407,411,12,.geometry,3658735174,10962992⟩,
  ⟨411,418,12,.geometry,3913681010,11092066⟩,
  ⟨418,452,12,.geometry,3725006153,10006073⟩,
  ⟨452,458,12,.geometry,4120581858,10464457⟩,
  ⟨458,463,12,.geometry,3728203592,8952125⟩,
  ⟨463,470,12,.geometry,3818112561,8672486⟩,
  ⟨470,475,12,.geometry,4301896842,9227833⟩,
  ⟨475,482,12,.geometry,3883779970,7871148⟩,
  ⟨482,516,12,.geometry,3963881810,7582674⟩,
  ⟨516,522,12,.geometry,3878348998,7010759⟩,
  ⟨522,528,12,.geometry,3924846851,6699531⟩,
  ⟨528,533,12,.geometry,4336705435,6977068⟩,
  ⟨533,540,12,.geometry,3828513923,5808298⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63199499815 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3937566002,5634426⟩,
  ⟨546,581,12,.geometry,4145116902,5588236⟩,
  ⟨581,589,12,.geometry,4172081098,5297371⟩,
  ⟨589,596,12,.geometry,4106062123,4906635⟩,
  ⟨596,604,12,.geometry,4292045254,4825203⟩,
  ⟨604,611,12,.geometry,4255039709,4503457⟩,
  ⟨611,647,12,.geometry,4119450916,4094542⟩,
  ⟨647,654,12,.geometry,4233623839,3955362⟩,
  ⟨654,662,12,.geometry,4207581177,3694218⟩,
  ⟨662,674,12,.geometry,4514695921,3718830⟩,
  ⟨674,716,12,.geometry,4392303630,3392326⟩,
  ⟨716,728,12,.geometry,4550859150,3293510⟩,
  ⟨728,769,11,.geometry,4496879497,3067088⟩,
  ⟨769,782,11,.geometry,4456259238,2865507⟩,
  ⟨782,795,11,.geometry,4672630650,2833233⟩,
  ⟨795,801,11,.geometry,2180024352,1264581⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 95884 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 95884 66795153983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨801,837,11,.off,2373427848,0⟩,
  ⟨837,852,11,.off,4601759581,0⟩,
  ⟨852,866,11,.off,4640229049,0⟩,
  ⟨866,910,11,.off,4652689619,0⟩,
  ⟨910,924,11,.off,4670289723,0⟩,
  ⟨924,968,11,.off,4861349604,0⟩,
  ⟨968,981,11,.off,4808461804,0⟩,
  ⟨981,1024,11,.off,4921525010,0⟩,
  ⟨1024,1037,11,.off,4807412848,0⟩,
  ⟨1037,1051,11,.off,5101863280,0⟩,
  ⟨1051,1097,11,.off,4943364674,0⟩,
  ⟨1097,1155,11,.off,4967994210,0⟩,
  ⟨1155,1163,11,.off,1328388812,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 95884 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 95884 170509 56678756062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149394827926 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68298576959) (y := 81096250967) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236115673602 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86720845676) (y := 149394827926) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122510124603 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62692109163) (y := 59818015440) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184853096039 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62342971436) (y := 122510124603) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420968769641 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236115673602) (y := 184853096039) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120329043106 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60053663110) (y := 60275379996) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 180522527717 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60193484611) (y := 120329043106) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 123473910045 [] :=
  Paid.append (o := params) (a := 45110) (b := 95884) (c := 170509)
    (x := 66795153983) (y := 56678756062) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 186673409860 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63199499815) (y := 123473910045) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 367195937577 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 180522527717) (y := 186673409860) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 788164707218 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 420968769641) (y := 367195937577) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 211705410916 ≤ params.sharpMainLo - ticks 788164707218 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211705410916 :=
  groupBudget_of_paid (o := params) (cash := 788164707218) (amount := 211705410916)
    valid logRange (M29_170509 atoms) budget

def cell0320 : CellData := ⟨870203624048178,881516271160804,29,170509,211705410916,1000000000000,208465398382,1000000000000⟩
theorem ordinary0320 (atoms : Atoms) : OrdinaryBoundFor cell0320 :=
  (available atoms).ordinary (d := cell0320) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G222
