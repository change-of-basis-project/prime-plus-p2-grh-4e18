import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G433

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6084288000000000,6120793728000000,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5801553239567999912,1935812360583846824,6501587483913767071083122⟩,
  ⟨1,5,11239727369025260845,3066306455675463407,6039464844125778725344371⟩,
  ⟨2,5,14466557123466008944,3467695370337205925,5927918000039022917752258⟩,
  ⟨2,6,26362389900099462439,5448282918395187000,5578338158302850699316263⟩,
  ⟨2,7,42516053848522557061,7993799959477883217,5297479140155840540914695⟩,
  ⟨2,8,63638941218677125070,11151446642856867433,5089415302727784659545641⟩,
  ⟨3,8,96014812649924453276,14541639464318793480,5021796064584825680403290⟩,
  ⟨4,8,142082433811269338775,18756646474295214112,5005687263710554600234922⟩,
  ⟨5,8,192766365450105496831,22840108929624865943,5000933847059130347070485⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887170926,637667595⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696637949,559400261⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918777828,396393670⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529881732,324873584⟩,
  ⟨22,24,8,.progression 5,11934648693,296459152⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899475087,250261128⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86331647605 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645351323,199800792⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650729272,164106249⟩,
  ⟨35,66,8,.progression 5,8365717631,154626286⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7607649238,130803307⟩,
  ⟨70,72,8,.progression 4,7173064996,117607207⟩,
  ⟨72,75,7,.progression 4,6975830264,111910765⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440902892,97205085⟩,
  ⟨79,80,7,.progression 4,6128732152,89179039⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710815999,78725456⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67842757953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236959858,67500818⟩,
  ⟨84,85,7,.progression 3,9960710945,123691835⟩,
  ⟨85,86,7,.progression 2,9405514404,112059239⟩,
  ⟨86,87,7,.progression 2,4493786720,51594136⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7870737534,81417272⟩,
  ⟨90,91,7,.progression 1,3704835844,36566250⟩,
  ⟨91,92,7,.progression 1,3650708740,35624640⟩,
  ⟨92,93,7,.progression 1,6767686698,62455282⟩,
  ⟨93,94,7,.progression 1,3233082456,28889517⟩,
  ⟨94,95,7,.progression 1,3114588576,27130969⟩,
  ⟨95,96,7,.progression 0,5973965680,50442664⟩,
  ⟨96,97,7,.progression 0,5641813586,45551173⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10421588933,79298627⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80278202396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408279810,17328049⟩,
  ⟨129,130,7,.progression 0,6740463658,46321748⟩,
  ⟨130,131,6,.progression 12,6420791377,42752456⟩,
  ⟨131,132,6,.progression 12,2026918478,12937197⟩,
  ⟨132,133,6,.progression 12,3914890561,24340982⟩,
  ⟨133,134,6,.progression 12,5608245758,33710073⟩,
  ⟨134,135,6,.progression 12,3610984160,21169035⟩,
  ⟨135,136,6,.progression 12,1737860880,9919897⟩,
  ⟨136,137,6,.progression 12,6533794467,35802210⟩,
  ⟨137,138,6,.progression 12,1540479745,8137196⟩,
  ⟨138,139,6,.progression 12,4444284791,22939350⟩,
  ⟨139,140,6,.progression 12,4256813433,21446883⟩,
  ⟨140,141,6,.progression 12,4049250653,19873670⟩,
  ⟨141,142,6,.progression 12,3874003314,18609555⟩,
  ⟨142,143,6,.progression 12,3684252000,17308021⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61203909407 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4688548304,21619591⟩,
  ⟨144,145,6,.progression 11,5572873552,25044714⟩,
  ⟨145,146,6,.progression 11,3165475290,13753434⟩,
  ⟨146,147,6,.progression 11,3054544033,12999465⟩,
  ⟨147,148,6,.progression 11,2914477725,12086951⟩,
  ⟨148,149,6,.progression 11,2773935653,11217387⟩,
  ⟨149,150,6,.progression 11,4437514224,17599917⟩,
  ⟨150,151,6,.progression 11,5069044709,19682015⟩,
  ⟨151,152,6,.progression 11,4008117336,15253016⟩,
  ⟨152,153,6,.progression 11,3847074993,14439241⟩,
  ⟨153,154,6,.progression 11,2931357573,10847989⟩,
  ⟨154,155,6,.progression 11,4185526222,15308704⟩,
  ⟨155,156,6,.progression 11,2682003150,9735958⟩,
  ⟨156,157,6,.progression 11,4447134820,16025640⟩,
  ⟨157,158,6,.progression 11,3041561326,10922278⟩,
  ⟨158,159,6,.progression 10,3503996870,12503881⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60562225961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3335786778,11688406⟩,
  ⟨160,161,6,.progression 10,3711723468,12809205⟩,
  ⟨161,162,6,.progression 10,4549689989,15499158⟩,
  ⟨162,163,6,.progression 10,3852698429,12986938⟩,
  ⟨163,192,6,.progression 10,2767353362,9261686⟩,
  ⟨192,193,6,.progression 10,3516664121,11705883⟩,
  ⟨193,194,5,.progression 10,3361895469,11168711⟩,
  ⟨194,195,5,.progression 10,3640457345,12096059⟩,
  ⟨195,196,5,.progression 10,2299486720,7665777⟩,
  ⟨196,197,5,.progression 10,5105477599,17123252⟩,
  ⟨197,198,5,.progression 10,3130222064,10587518⟩,
  ⟨198,199,5,.progression 10,4323600162,14776508⟩,
  ⟨199,200,5,.progression 10,3161805672,10963548⟩,
  ⟨200,201,5,.progression 10,3030530122,10660295⟩,
  ⟨201,202,5,.progression 10,3180078331,11392438⟩,
  ⟨202,256,5,.progression 10,3041394052,11109459⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56200358524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3963350265,14797158⟩,
  ⟨257,258,5,.progression 10,2787524275,10637866⟩,
  ⟨258,260,5,.progression 10,3617815810,14199682⟩,
  ⟨260,261,5,.progression 10,3917064445,15809320⟩,
  ⟨261,262,5,.progression 10,2864738883,11901901⟩,
  ⟨262,264,5,.progression 10,2945508080,12632547⟩,
  ⟨264,265,5,.progression 10,4635171595,20505196⟩,
  ⟨265,266,5,.progression 10,2884366124,13218781⟩,
  ⟨266,267,5,.progression 10,3310879550,15710945⟩,
  ⟨267,269,5,.progression 10,2636986846,12981635⟩,
  ⟨269,270,5,.progression 10,3544276724,18054444⟩,
  ⟨270,271,5,.progression 10,3544474706,18793171⟩,
  ⟨271,273,5,.progression 10,3402928097,18704843⟩,
  ⟨273,274,5,.progression 10,3547432384,20317545⟩,
  ⟨274,275,5,.progression 10,3255793299,19407922⟩,
  ⟨275,277,5,.progression 10,3259215588,20203473⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54375403100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3247754290,21007614⟩,
  ⟨278,279,4,.progression 10,3232954491,21824341⟩,
  ⟨279,281,4,.progression 10,3562120387,25169069⟩,
  ⟨281,282,4,.progression 10,2961006932,21814329⟩,
  ⟨282,283,4,.progression 10,3485309136,26863177⟩,
  ⟨283,284,4,.progression 10,3237298339,26048483⟩,
  ⟨284,286,4,.progression 10,3307907855,27765061⟩,
  ⟨286,287,4,.progression 10,3643404948,32029341⟩,
  ⟨287,288,4,.progression 10,3119932273,28719032⟩,
  ⟨288,290,4,.progression 9,3522527387,33823891⟩,
  ⟨290,291,4,.progression 9,2789620727,27904053⟩,
  ⟨291,320,3,.progression 9,3721691478,38914470⟩,
  ⟨320,322,3,.progression 9,3094127466,33870353⟩,
  ⟨322,323,3,.progression 9,3115929967,35608698⟩,
  ⟨323,325,3,.geometry,3693681163,42100129⟩,
  ⟨325,326,3,.geometry,3596719781,38693908⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53814142569 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3382396200,34466058⟩,
  ⟨327,328,3,.geometry,3181547057,30711078⟩,
  ⟨328,330,3,.geometry,3232155852,29552493⟩,
  ⟨330,331,3,.geometry,3269804325,28257182⟩,
  ⟨331,332,2,.geometry,3184655111,26042129⟩,
  ⟨332,334,2,.geometry,3627566610,28147959⟩,
  ⟨334,335,2,.geometry,3371937123,24808770⟩,
  ⟨335,336,2,.geometry,3275578918,22835319⟩,
  ⟨336,340,2,.geometry,3180686400,20993892⟩,
  ⟨340,341,2,.geometry,3622981466,22672824⟩,
  ⟨341,345,1,.geometry,3470305559,20567248⟩,
  ⟨345,349,1,.geometry,3117433610,17489551⟩,
  ⟨349,352,1,.geometry,3375922554,17960484⟩,
  ⟨352,384,1,.geometry,3422144323,17258818⟩,
  ⟨384,389,1,.geometry,3129949011,14906541⟩,
  ⟨389,394,1,.geometry,3449044934,15583677⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53666363076 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3497991134,14927516⟩,
  ⟨398,402,1,.geometry,3511465573,14176336⟩,
  ⟨402,407,1,.geometry,3456470218,13184464⟩,
  ⟨407,411,1,.geometry,3205666418,11580313⟩,
  ⟨411,418,1,.geometry,3435252918,11716653⟩,
  ⟨418,452,1,.geometry,3275529227,10569508⟩,
  ⟨452,458,0,.geometry,3620017695,11053701⟩,
  ⟨458,463,0,.geometry,3270266048,9456210⟩,
  ⟨463,470,0,.geometry,3343840455,9160823⟩,
  ⟨470,475,0,.geometry,3761187138,9747438⟩,
  ⟨475,482,0,.geometry,3389759084,8314358⟩,
  ⟨482,516,0,.geometry,3453392234,8009640⟩,
  ⟨516,522,0,.geometry,3372671426,7405519⟩,
  ⟨522,528,0,.geometry,3406565732,7076764⟩,
  ⟨528,533,0,.geometry,3756363524,7369926⟩,
  ⟨533,540,0,.geometry,3309276232,6135344⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55225599569 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3396282941,5951679⟩,
  ⟨546,581,0,.geometry,3567324502,5902887⟩,
  ⟨581,589,0,.geometry,3582261643,5595641⟩,
  ⟨589,596,0,.geometry,3517150558,5182902⟩,
  ⟨596,604,12,.geometry,3662970097,5096883⟩,
  ⟨604,611,12,.geometry,3606450904,4757018⟩,
  ⟨611,647,12,.geometry,3465939981,4325076⟩,
  ⟨647,654,12,.geometry,3535624734,4178057⟩,
  ⟨654,662,12,.geometry,3487156299,3902207⟩,
  ⟨662,674,12,.geometry,3711808799,3928200⟩,
  ⟨674,716,12,.geometry,3581442448,3583310⟩,
  ⟨716,728,12,.geometry,3679235723,3478927⟩,
  ⟨728,769,12,.geometry,3623935487,3239754⟩,
  ⟨769,782,12,.geometry,3585605304,3026820⟩,
  ⟨782,795,12,.geometry,3753692700,2992725⟩,
  ⟨795,837,12,.geometry,3652811007,2750516⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57477585729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3684351563,2617912⟩,
  ⟨852,866,12,.geometry,3708524734,2484674⟩,
  ⟨866,910,12,.geometry,3711671470,2344636⟩,
  ⟨910,924,12,.geometry,3718678021,2213991⟩,
  ⟨924,968,12,.geometry,3863307407,2167437⟩,
  ⟨968,981,12,.geometry,3813575979,2014015⟩,
  ⟨981,1024,12,.geometry,3895159945,1935621⟩,
  ⟨1024,1037,12,.geometry,3796862202,1776070⟩,
  ⟨1037,1051,12,.geometry,4020573084,1767461⟩,
  ⟨1051,1097,12,.geometry,3886997635,1606173⟩,
  ⟨1097,1155,12,.geometry,3897471714,1513180⟩,
  ⟨1155,1182,12,.geometry,4070208500,1482582⟩,
  ⟨1182,1228,12,.geometry,2832573680,977088⟩,
  ⟨1228,1238,12,.off,1241037423,0⟩,
  ⟨1238,1291,12,.off,4147093944,0⟩,
  ⟨1291,1345,11,.off,4121413822,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58434401963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4268281340,0⟩,
  ⟨1372,1377,11,.off,4195055428,0⟩,
  ⟨1377,1410,11,.off,4191897316,0⟩,
  ⟨1410,1415,11,.off,4319312323,0⟩,
  ⟨1415,1420,11,.off,4238354785,0⟩,
  ⟨1420,1425,11,.off,4381893698,0⟩,
  ⟨1425,1429,11,.off,4312363698,0⟩,
  ⟨1429,1433,11,.off,4335924971,0⟩,
  ⟨1433,1439,11,.off,4514712225,0⟩,
  ⟨1439,1443,11,.off,4567005718,0⟩,
  ⟨1443,1476,11,.off,4548850634,0⟩,
  ⟨1476,1480,11,.off,4577219281,0⟩,
  ⟨1480,1485,11,.off,4570983584,0⟩,
  ⟨1485,1490,11,.off,4653137089,0⟩,
  ⟨1490,1493,11,.off,3925217834,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65600209924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148120960349 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67842757953) (y := 80278202396) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234452607954 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86331647605) (y := 148120960349) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116762584485 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60562225961) (y := 56200358524) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177966493892 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61203909407) (y := 116762584485) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412419101846 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234452607954) (y := 177966493892) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107480505645 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53814142569) (y := 53666363076) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161855908745 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54375403100) (y := 107480505645) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112703185298 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55225599569) (y := 57477585729) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 124034611887 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58434401963) (y := 65600209924) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 236737797185 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112703185298) (y := 124034611887) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 398593705930 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161855908745) (y := 236737797185) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 811012807776 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412419101846) (y := 398593705930) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 188937911789 ≤ params.sharpMainLo - ticks 811012807776 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188937911789 :=
  groupBudget_of_paid (o := params) (cash := 811012807776) (amount := 188937911789)
    valid logRange (M29_421806 atoms) budget

def cell0531 : CellData := ⟨6084288000000000,6120793728000000,29,421806,188937911789,1000000000000,181882970600,1000000000000⟩
theorem ordinary0531 (atoms : Atoms) : OrdinaryBoundFor cell0531 :=
  (available atoms).ordinary (d := cell0531) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G433
