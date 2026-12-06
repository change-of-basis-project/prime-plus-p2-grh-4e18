import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G360

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4080602002500000,4101005012512500,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7084139940301263250,2363774407427037297,6501587524221808929881825⟩,
  ⟨1,5,13724566089598267688,3744193844835215247,6039464881568788197120616⟩,
  ⟨2,5,17664771437752738670,4234320296768905395,5927918036790472847833428⟩,
  ⟨2,6,32190491974520474759,6652768620115760976,5578338192887002422835187⟩,
  ⟨2,7,51915349867761854350,9761038903897770650,5297479172998744132665660⟩,
  ⟨2,8,77708009512412292543,13616766127179346341,5089415334280750080180304⟩,
  ⟨3,8,117241419564741326491,17756449905826993093,5021796095718570550938435⟩,
  ⟨4,8,173493500339194242575,22903294662155986158,5005687294744429366500655⟩,
  ⟨5,8,235382447833540669329,27889513493141348030,5000933878063535246502621⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17893072205,641916641⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702575821,563694050⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924812173,399556264⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535971824,328088783⟩,
  ⟨22,24,8,.progression 5,11940764476,299698631⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905638710,253545884⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86389335462 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9651579289,203146574⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8657014421,167506383⟩,
  ⟨35,66,7,.progression 4,8371740507,158009607⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612951970,133218286⟩,
  ⟨70,72,7,.progression 4,7177954899,120043046⟩,
  ⟨72,75,7,.progression 4,6980726145,114356762⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445832960,99568173⟩,
  ⟨79,80,7,.progression 3,6133683588,91098781⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715797992,80383640⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67914613023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241978829,69180110⟩,
  ⟨84,85,7,.progression 2,9970792005,126509689⟩,
  ⟨85,86,7,.progression 2,9415644081,114128071⟩,
  ⟨86,87,7,.progression 2,4498870940,52635605⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7881019416,83226973⟩,
  ⟨90,91,7,.progression 1,3710002270,37479353⟩,
  ⟨91,92,7,.progression 1,3655881754,36539802⟩,
  ⟨92,93,7,.progression 1,6778096793,64306404⟩,
  ⟨93,94,7,.progression 0,3238306910,29653802⟩,
  ⟨94,95,7,.progression 0,3119829029,27753570⟩,
  ⟨95,96,7,.progression 0,5984482452,51575799⟩,
  ⟨96,97,7,.progression 0,5652378698,46694201⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10442781781,81612418⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80411360755 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412935082,17913344⟩,
  ⟨129,130,6,.progression 12,6752848131,47644605⟩,
  ⟨130,131,6,.progression 12,6432413780,43738475⟩,
  ⟨131,132,6,.progression 12,2030810472,13268656⟩,
  ⟨132,133,6,.progression 12,3922697676,25007493⟩,
  ⟨133,134,6,.progression 12,5620001911,34716929⟩,
  ⟨134,135,6,.progression 12,3618844563,21843844⟩,
  ⟨135,136,6,.progression 12,1741803658,10259260⟩,
  ⟨136,137,6,.progression 12,6549647073,37172405⟩,
  ⟨137,138,6,.progression 12,1544462132,8482752⟩,
  ⟨138,139,6,.progression 12,4456270651,23982052⟩,
  ⟨139,140,6,.progression 12,4268841943,22496241⟩,
  ⟨140,141,6,.progression 12,4061328547,20930747⟩,
  ⟨141,142,6,.progression 12,3886125005,19673471⟩,
  ⟨142,143,6,.progression 11,3696423343,18259626⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61360843867 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4704838310,22576506⟩,
  ⟨144,145,6,.progression 11,5593319111,26057635⟩,
  ⟨145,146,6,.progression 11,3177796771,14366272⟩,
  ⟨146,147,6,.progression 11,3066901065,13615633⟩,
  ⟨147,148,6,.progression 11,2926881323,12707490⟩,
  ⟨148,149,6,.progression 11,2786388345,11842537⟩,
  ⟨149,150,6,.progression 11,4458336684,18648212⟩,
  ⟨150,151,6,.progression 11,5094129613,20949172⟩,
  ⟨151,152,6,.progression 11,4029108518,16317166⟩,
  ⟨152,153,6,.progression 11,3868134367,15509794⟩,
  ⟨153,154,6,.progression 11,2948269882,11710522⟩,
  ⟨154,155,6,.progression 11,4210993192,16611765⟩,
  ⟨155,156,6,.progression 11,2699033984,10609629⟩,
  ⟨156,157,6,.progression 10,4477064726,17433890⟩,
  ⟨157,158,6,.progression 10,3063012485,11737260⟩,
  ⟨158,159,6,.progression 10,3529820271,13346113⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60888068243 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3361709182,12536848⟩,
  ⟨160,161,6,.progression 10,3742077737,13806043⟩,
  ⟨161,162,5,.progression 10,4586317039,16789881⟩,
  ⟨162,163,5,.progression 10,3882631984,14142460⟩,
  ⟨163,192,5,.progression 10,2788127928,10133825⟩,
  ⟨192,193,5,.progression 10,3541986761,12876910⟩,
  ⟨193,194,5,.progression 10,3387212427,12347306⟩,
  ⟨194,195,5,.progression 10,3669027246,13429201⟩,
  ⟨195,196,5,.progression 10,2318616742,8561367⟩,
  ⟨196,197,5,.progression 10,5150293848,19227657⟩,
  ⟨197,198,5,.progression 10,3159142807,11949377⟩,
  ⟨198,199,5,.progression 10,4365525431,16755985⟩,
  ⟨199,200,5,.progression 10,3194187300,12496982⟩,
  ⟨200,201,5,.progression 10,3063022308,12202778⟩,
  ⟨201,202,5,.progression 10,3215955183,13100260⟩,
  ⟨202,256,5,.progression 10,3077399429,12827803⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56716418035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4012627309,17154995⟩,
  ⟨257,258,5,.progression 10,2823781872,12376861⟩,
  ⟨258,260,5,.progression 10,3667453988,16587092⟩,
  ⟨260,261,5,.progression 10,3973527111,18531927⟩,
  ⟨261,262,5,.progression 10,2908070583,13996537⟩,
  ⟨262,264,5,.progression 10,2992346198,14902496⟩,
  ⟨264,265,5,.progression 10,4712385540,24256153⟩,
  ⟨265,266,5,.progression 10,2934912647,15680589⟩,
  ⟨266,267,5,.progression 10,3371751706,18682836⟩,
  ⟨267,269,5,.progression 10,2687898165,15473327⟩,
  ⟨269,270,5,.progression 10,3615786519,21561978⟩,
  ⟨270,271,5,.progression 10,3619670304,22490719⟩,
  ⟨271,273,4,.progression 10,3477210230,22422664⟩,
  ⟨273,274,4,.progression 10,3621501429,24398138⟩,
  ⟨274,275,4,.progression 10,3320688254,23341235⟩,
  ⟨275,277,4,.progression 10,3321075372,24330726⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55366875500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3308366681,25332101⟩,
  ⟨278,279,4,.progression 10,3296213460,26347195⟩,
  ⟨279,281,4,.progression 10,3635382816,30418765⟩,
  ⟨281,282,4,.progression 10,3024714854,26388510⟩,
  ⟨282,283,4,.progression 10,3564001707,32525272⟩,
  ⟨283,284,4,.progression 10,3313791623,31563347⟩,
  ⟨284,286,4,.progression 10,3389606953,33666679⟩,
  ⟨286,287,3,.progression 9,3730144875,38812040⟩,
  ⟨287,288,3,.progression 9,3189819096,34726950⟩,
  ⟨288,290,3,.progression 9,3596565550,40875474⟩,
  ⟨290,291,3,.progression 9,2844250083,33753380⟩,
  ⟨291,320,3,.progression 9,3798008794,47113308⟩,
  ⟨320,322,3,.geometry,3160731481,38784363⟩,
  ⟨322,323,3,.geometry,3186100960,37087903⟩,
  ⟨323,325,3,.geometry,3780866371,41636328⟩,
  ⟨325,326,3,.geometry,3685912010,38267632⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55061776561 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3466284182,34086359⟩,
  ⟨327,328,2,.geometry,3254930558,30372745⟩,
  ⟨328,330,2,.geometry,3300897504,29226925⟩,
  ⟨330,331,2,.geometry,3333032791,27945883⟩,
  ⟨331,332,2,.geometry,3244895733,25755233⟩,
  ⟨332,334,2,.geometry,3699486013,27837864⟩,
  ⟨334,335,1,.geometry,3441999590,24535461⟩,
  ⟨335,336,1,.geometry,3343997098,22583751⟩,
  ⟨336,340,1,.geometry,3247490643,20762610⟩,
  ⟨340,341,1,.geometry,3699501294,22423046⟩,
  ⟨341,345,1,.geometry,3544420407,20340667⟩,
  ⟨345,349,1,.geometry,3187288241,17296876⟩,
  ⟨349,352,1,.geometry,3455131070,17762621⟩,
  ⟨352,384,1,.geometry,3506203696,17068685⟩,
  ⟨384,389,1,.geometry,3210658229,14742322⟩,
  ⟨389,394,1,.geometry,3541996843,15411999⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54846366939 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3596830404,14763066⟩,
  ⟨398,402,1,.geometry,3615293030,14020162⟩,
  ⟨402,407,0,.geometry,3554858462,13039216⟩,
  ⟨407,411,0,.geometry,3290150126,11452738⟩,
  ⟨411,418,0,.geometry,3517895228,11587576⟩,
  ⟨418,452,0,.geometry,3346855921,10453069⟩,
  ⟨452,458,0,.geometry,3700537836,10931928⟩,
  ⟨458,463,0,.geometry,3346531242,9352036⟩,
  ⟨463,470,0,.geometry,3425524037,9059903⟩,
  ⟨470,475,0,.geometry,3857507255,9640056⟩,
  ⟨475,482,0,.geometry,3480676100,8222764⟩,
  ⟨482,516,0,.geometry,3550418420,7921402⟩,
  ⟨516,522,0,.geometry,3471782020,7323937⟩,
  ⟨522,528,0,.geometry,3511265225,6998804⟩,
  ⟨528,533,0,.geometry,3877207310,7288737⟩,
  ⟨533,540,0,.geometry,3420592738,6067755⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56722048503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3513938190,5886114⟩,
  ⟨546,581,12,.geometry,3680074442,5837859⟩,
  ⟨581,589,12,.geometry,3684250146,5533998⟩,
  ⟨589,596,12,.geometry,3605828950,5125806⟩,
  ⟨596,604,12,.geometry,3747554356,5040735⟩,
  ⟨604,611,12,.geometry,3693658931,4704614⟩,
  ⟨611,647,12,.geometry,3553809829,4277431⟩,
  ⟨647,654,12,.geometry,3629476378,4132032⟩,
  ⟨654,662,12,.geometry,3584023270,3859221⟩,
  ⟨662,674,12,.geometry,3819763487,3884928⟩,
  ⟨674,716,12,.geometry,3690469314,3543838⟩,
  ⟨716,728,12,.geometry,3796432565,3440605⟩,
  ⟨728,769,12,.geometry,3744607684,3204067⟩,
  ⟨769,782,12,.geometry,3710462614,2993479⟩,
  ⟨782,795,12,.geometry,3890269500,2959760⟩,
  ⟨795,837,12,.geometry,3791590569,2720219⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59203354931 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3830508733,2589075⟩,
  ⟨852,866,12,.geometry,3862112280,2457305⟩,
  ⟨866,910,12,.geometry,3872043010,2318811⟩,
  ⟨910,924,12,.geometry,3886224907,2189605⟩,
  ⟨924,968,12,.geometry,4044701726,2143564⟩,
  ⟨968,981,12,.geometry,4000166006,1991833⟩,
  ⟨981,1024,12,.geometry,4093652176,1914302⟩,
  ⟨1024,1037,12,.geometry,3998159306,1756509⟩,
  ⟨1037,1051,12,.geometry,4242391951,1747996⟩,
  ⟨1051,1095,12,.geometry,3955246276,1530414⟩,
  ⟨1095,1097,12,.off,154566826,0⟩,
  ⟨1097,1155,12,.off,4129737067,0⟩,
  ⟨1155,1182,11,.off,4294021372,0⟩,
  ⟨1182,1238,11,.off,4276155858,0⟩,
  ⟨1238,1291,11,.off,4329555816,0⟩,
  ⟨1291,1345,11,.off,4280751333,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61270634057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4440567225,0⟩,
  ⟨1372,1377,11,.off,4371842036,0⟩,
  ⟨1377,1410,11,.off,4376054995,0⟩,
  ⟨1410,1415,11,.off,4517259863,0⟩,
  ⟨1415,1420,11,.off,4440712657,0⟩,
  ⟨1420,1425,11,.off,4599841010,0⟩,
  ⟨1425,1429,11,.off,4535645836,0⟩,
  ⟨1429,1433,11,.off,4569567869,0⟩,
  ⟨1433,1439,11,.off,4767753275,0⟩,
  ⟨1439,1443,11,.off,4833084495,0⟩,
  ⟨1443,1474,11,.off,2921571342,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48373900603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148325973778 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67914613023) (y := 80411360755) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234715309240 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86389335462) (y := 148325973778) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117604486278 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60888068243) (y := 56716418035) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178965330145 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61360843867) (y := 117604486278) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413680639385 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234715309240) (y := 178965330145) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109908143500 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55061776561) (y := 54846366939) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165275019000 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55366875500) (y := 109908143500) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115925403434 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56722048503) (y := 59203354931) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109644534660 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61270634057) (y := 48373900603) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 225569938094 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115925403434) (y := 109644534660) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 390844957094 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 165275019000) (y := 225569938094) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 804525596479 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413680639385) (y := 390844957094) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 195414273566 ≤ params.sharpMainLo - ticks 804525596479 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195414273566 :=
  groupBudget_of_paid (o := params) (cash := 804525596479) (amount := 195414273566)
    valid logRange (M29_343506 atoms) budget

def cell0458 : CellData := ⟨4080602002500000,4101005012512500,29,343506,195414273566,1000000000000,192530460392,1000000000000⟩
theorem ordinary0458 (atoms : Atoms) : OrdinaryBoundFor cell0458 :=
  (available atoms).ordinary (d := cell0458) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G360
