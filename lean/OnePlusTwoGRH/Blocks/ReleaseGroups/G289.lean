import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G289

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1821567016560267,1843425820758990,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10602954482845006504,3537900140465864910,6501587634808036940080050⟩,
  ⟨1,5,20541794381436585336,5603996679189368696,6039464984294720588946909⟩,
  ⟨2,5,26439166014298365807,6337577023275466669,5927918137619092504190633⟩,
  ⟨2,6,48180060449046888695,9957308515415492824,5578338287769579488570521⟩,
  ⟨2,7,77702593689585463529,14609507912721000225,5297479263104158775166327⟩,
  ⟨2,8,116306911060387639716,20380438438910398695,5089415420847183662528405⟩,
  ⟨3,8,175477233586977952456,26576371424708174697,5021796181134860955846469⟩,
  ⟨4,8,259670670135878544673,34279738856540564281,5005687379886723377318692⟩,
  ⟨5,8,352300897462392269076,41742694816766294886,5000933963124977862343283⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17909262530,651886287⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16718866542,572643607⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13941367573,408232932⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12552598322,336909772⟩,
  ⟨22,24,7,.progression 5,11956857599,308586233⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10920808223,262557706⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86540577326 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9665637891,211476273⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8670199742,174388665⟩,
  ⟨35,66,7,.progression 4,8384958411,164541948⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7626281867,139364291⟩,
  ⟨70,72,7,.progression 3,7191352988,125486742⟩,
  ⟨72,75,7,.progression 3,6994158134,119497139⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6459358741,104036657⟩,
  ⟨79,80,7,.progression 2,6147267994,95387720⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5729466233,83990585⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68086852021 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5255748519,72012473⟩,
  ⟨84,85,7,.progression 1,9998449679,131774208⟩,
  ⟨85,86,7,.progression 1,9443435139,119189463⟩,
  ⟨86,87,7,.progression 1,4512819644,55094838⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7909228052,87806621⟩,
  ⟨90,91,6,.progression 0,3723842028,39446846⟩,
  ⟨91,92,6,.progression 0,3669553066,38433906⟩,
  ⟨92,93,6,.progression 0,6803777628,67408193⟩,
  ⟨93,94,6,.progression 0,3250679069,31189255⟩,
  ⟨94,95,6,.progression 0,3131833802,29297950⟩,
  ⟨95,96,6,.progression 0,6007701944,54684589⟩,
  ⟨96,97,6,.progression 12,5674571404,49737237⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10484585305,86452699⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80728753557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2423457435,18858831⟩,
  ⟨129,130,6,.progression 12,6784602894,50329263⟩,
  ⟨130,131,6,.progression 12,6464300173,46443647⟩,
  ⟨131,132,6,.progression 12,2041488269,14178024⟩,
  ⟨132,133,6,.progression 12,3944116718,26836086⟩,
  ⟨133,134,6,.progression 12,5652255253,37479267⟩,
  ⟨134,135,6,.progression 12,3640409802,23695201⟩,
  ⟨135,136,6,.progression 12,1752620781,11190310⟩,
  ⟨136,137,6,.progression 12,6593139147,40931572⟩,
  ⟨137,138,6,.progression 12,1555387923,9430794⟩,
  ⟨138,139,6,.progression 11,4489154197,26673458⟩,
  ⟨139,140,6,.progression 11,4301842503,24879383⟩,
  ⟨140,141,6,.progression 11,4094464594,22987916⟩,
  ⟨141,142,6,.progression 11,3919381210,21467777⟩,
  ⟨142,143,6,.progression 11,3729815769,19902303⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61781720500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4749530407,24782579⟩,
  ⟨144,145,6,.progression 11,5649412082,28836611⟩,
  ⟨145,146,6,.progression 11,3211601105,16047610⟩,
  ⟨146,147,6,.progression 11,3100802933,15306107⟩,
  ⟨147,148,6,.progression 11,2960910948,14409959⟩,
  ⟨148,149,6,.progression 11,2820552661,13557654⟩,
  ⟨149,150,6,.progression 11,4515463696,21524239⟩,
  ⟨150,151,6,.progression 11,5162950760,24425653⟩,
  ⟨151,152,6,.progression 11,4086698422,19236691⟩,
  ⟨152,153,6,.progression 10,3925911357,18359516⟩,
  ⟨153,154,5,.progression 10,2993211124,13746574⟩,
  ⟨154,155,5,.progression 10,4275631440,19330675⟩,
  ⟨155,156,5,.progression 10,2740707151,12258076⟩,
  ⟨156,157,5,.progression 10,4546770477,20095758⟩,
  ⟨157,158,5,.progression 10,3111039877,13651086⟩,
  ⟨158,159,5,.progression 10,3585550832,15656802⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61727970862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3415249545,14864570⟩,
  ⟨160,161,5,.progression 10,3802201581,16540896⟩,
  ⟨161,162,5,.progression 10,4663276592,20331016⟩,
  ⟨162,163,5,.progression 10,3951315944,17312668⟩,
  ⟨163,192,5,.progression 10,2839825313,12526563⟩,
  ⟨192,193,5,.progression 10,3611190723,16089654⟩,
  ⟨193,194,5,.progression 10,3456670222,15580815⟩,
  ⟨194,195,5,.progression 10,3747409581,17086714⟩,
  ⟨195,196,5,.progression 10,2371100500,11018443⟩,
  ⟨196,197,5,.progression 10,5273248503,25001150⟩,
  ⟨197,198,5,.progression 10,3238487686,15685676⟩,
  ⟨198,199,5,.progression 10,4480548596,22186735⟩,
  ⟨199,200,5,.progression 10,3283027217,16704002⟩,
  ⟨200,201,5,.progression 10,3152165540,16434624⟩,
  ⟨201,202,5,.progression 10,3314384347,17785715⟩,
  ⟨202,256,5,.progression 10,3176181205,17542127⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58048974463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4147820281,23623784⟩,
  ⟨257,258,5,.progression 10,2923255620,17147841⟩,
  ⟨258,260,5,.progression 10,3803637739,23137016⟩,
  ⟨260,261,5,.progression 10,4128434036,26001474⟩,
  ⟨261,262,5,.progression 10,3026952332,19743229⟩,
  ⟨262,264,4,.progression 10,3115024000,21130164⟩,
  ⟨264,265,4,.progression 10,4905650630,34547007⟩,
  ⟨265,266,4,.progression 10,3055331332,22434628⟩,
  ⟨266,267,4,.progression 10,3510154272,26836301⟩,
  ⟨267,269,4,.progression 10,2798283004,22309355⟩,
  ⟨269,270,4,.progression 10,3764345991,31184996⟩,
  ⟨270,271,4,.progression 10,3768473417,32635046⟩,
  ⟨271,273,4,.progression 10,3621441483,32622610⟩,
  ⟨273,274,4,.progression 10,3779439539,35593356⟩,
  ⟨274,275,4,.progression 10,3472591539,34132389⟩,
  ⟨275,277,3,.progression 10,3475142060,35653959⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57734710430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3460802394,37196452⟩,
  ⟨278,279,3,.progression 10,3447045845,38755772⟩,
  ⟨279,281,3,.progression 10,3800467086,44821453⟩,
  ⟨281,282,3,.progression 9,3161071454,38868138⟩,
  ⟨282,283,3,.progression 9,3723358641,47842036⟩,
  ⟨283,284,3,.progression 9,3460760731,46373366⟩,
  ⟨284,286,3,.progression 9,3538693490,49413117⟩,
  ⟨286,287,3,.progression 9,3900669934,56984476⟩,
  ⟨287,288,2,.geometry,3341419980,47488519⟩,
  ⟨288,290,2,.geometry,3764993817,50801108⟩,
  ⟨290,291,2,.geometry,2975385440,38105739⟩,
  ⟨291,320,2,.geometry,3970192800,48196622⟩,
  ⟨320,322,2,.geometry,3301418585,37921716⟩,
  ⟨322,323,2,.geometry,3325364600,36262989⟩,
  ⟨323,325,2,.geometry,3942834718,40710247⟩,
  ⟨325,326,1,.geometry,3837376272,37416479⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57649014016 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3606330865,33328206⟩,
  ⟨327,328,1,.geometry,3389877138,29697191⟩,
  ⟨328,330,1,.geometry,3441377508,28576857⟩,
  ⟨330,331,1,.geometry,3478835002,27324308⟩,
  ⟨331,332,1,.geometry,3390867753,25182383⟩,
  ⟨332,334,1,.geometry,3870543307,27218691⟩,
  ⟨334,335,1,.geometry,3605711827,23989742⟩,
  ⟨335,336,1,.geometry,3510771010,22081442⟩,
  ⟨336,340,1,.geometry,3417350610,20300807⟩,
  ⟨340,341,1,.geometry,3902093844,21924312⟩,
  ⟨341,345,0,.geometry,3742355291,19888249⟩,
  ⟨345,349,0,.geometry,3362176051,16912159⟩,
  ⟨349,352,0,.geometry,3641348240,17367544⟩,
  ⟨352,384,0,.geometry,3691619765,16689043⟩,
  ⟨384,389,0,.geometry,3376841553,14414424⟩,
  ⟨389,394,0,.geometry,3721558406,15069206⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57509622734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3774888615,14434707⟩,
  ⟨398,402,0,.geometry,3789955082,13708327⟩,
  ⟨402,407,0,.geometry,3731149093,12749200⟩,
  ⟨407,411,0,.geometry,3460923837,11198008⟩,
  ⟨411,418,0,.geometry,3709390749,11329848⟩,
  ⟨418,452,0,.geometry,3537492870,10220574⟩,
  ⟨452,458,0,.geometry,3921447109,10688783⟩,
  ⟨458,463,0,.geometry,3555766949,9144031⟩,
  ⟨463,470,0,.geometry,3649625245,8858396⟩,
  ⟨470,475,12,.geometry,4106081146,9425647⟩,
  ⟨475,482,12,.geometry,3698899609,8039877⟩,
  ⟨482,516,12,.geometry,3766525941,7745219⟩,
  ⟨516,522,12,.geometry,3676701530,7161043⟩,
  ⟨522,528,12,.geometry,3711773700,6843142⟩,
  ⟨528,533,12,.geometry,4090712901,7126627⟩,
  ⟨533,540,12,.geometry,3601857491,5932802⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59937798098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3694486237,5755201⟩,
  ⟨546,581,12,.geometry,3878273205,5708021⟩,
  ⟨581,589,12,.geometry,3892161250,5410919⟩,
  ⟨589,596,12,.geometry,3819025819,5011806⟩,
  ⟨596,604,12,.geometry,3979613645,4928627⟩,
  ⟨604,611,12,.geometry,3932916603,4599983⟩,
  ⟨611,647,12,.geometry,3794883223,4182301⟩,
  ⟨647,654,12,.geometry,3886960995,4040137⟩,
  ⟨654,662,12,.geometry,3849780522,3773394⟩,
  ⟨662,674,12,.geometry,4115940205,3798531⟩,
  ⟨674,716,12,.geometry,3989587579,3465027⟩,
  ⟨716,728,12,.geometry,4117965392,3364091⟩,
  ⟨728,769,12,.geometry,4075675244,3132814⟩,
  ⟨769,782,12,.geometry,4053012145,2926911⟩,
  ⟨782,795,12,.geometry,4264971783,2893943⟩,
  ⟨795,837,12,.geometry,4172336190,2659730⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63583241473 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4231495031,2531504⟩,
  ⟨852,866,12,.geometry,4283484020,2402666⟩,
  ⟨866,910,12,.geometry,4312026830,2267252⟩,
  ⟨910,924,11,.geometry,4325233260,2140921⟩,
  ⟨924,960,11,.geometry,2308342309,1092739⟩,
  ⟨960,968,11,.off,2178245203,0⟩,
  ⟨968,981,11,.off,4423980531,0⟩,
  ⟨981,1024,11,.off,4512409510,0⟩,
  ⟨1024,1037,11,.off,4392408062,0⟩,
  ⟨1037,1051,11,.off,4644429190,0⟩,
  ⟨1051,1097,11,.off,4483489912,0⟩,
  ⟨1097,1155,11,.off,4488770637,0⟩,
  ⟨1155,1182,11,.off,4680345734,0⟩,
  ⟨1182,1238,11,.off,4677659192,0⟩,
  ⟨1238,1291,11,.off,4753505199,0⟩,
  ⟨1291,1345,11,.off,4717898254,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67424157956 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4913238372,0⟩,
  ⟨1372,1377,11,.off,4856861041,0⟩,
  ⟨1377,1410,11,.off,4881296741,0⟩,
  ⟨1410,1411,11,.off,31931421,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14683327575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148815605578 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68086852021) (y := 80728753557) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235356182904 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86540577326) (y := 148815605578) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119776945325 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61727970862) (y := 58048974463) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181558665825 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61781720500) (y := 119776945325) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416914848729 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235356182904) (y := 181558665825) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115158636750 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57649014016) (y := 57509622734) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 172893347180 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57734710430) (y := 115158636750) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 123521039571 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59937798098) (y := 63583241473) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 82107485531 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 67424157956) (y := 14683327575) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 205628525102 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 123521039571) (y := 82107485531) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 378521872282 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 172893347180) (y := 205628525102) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 795436721011 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416914848729) (y := 378521872282) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 204473391006 ≤ params.sharpMainLo - ticks 795436721011 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 204473391006 :=
  groupBudget_of_paid (o := params) (cash := 795436721011) (amount := 204473391006)
    valid logRange (M29_237032 atoms) budget

def cell0387 : CellData := ⟨1821567016560267,1843425820758990,29,237032,204473391006,1000000000000,199838351339,1000000000000⟩
theorem ordinary0387 (atoms : Atoms) : OrdinaryBoundFor cell0387 :=
  (available atoms).ordinary (d := cell0387) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G289
