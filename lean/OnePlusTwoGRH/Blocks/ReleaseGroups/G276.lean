import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G276

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1577759997259207,1595115357229058,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11392762558193497467,3801435890244169418,6501587659629419612452528⟩,
  ⟨1,5,22071940894537835068,6021434540058677805,6039465007351838316469382⟩,
  ⟨2,5,28408603996968659639,6809658779768098760,5927918160250353176059658⟩,
  ⟨2,6,51768964840765058117,10699021582827955167,5578338309066234566382753⟩,
  ⟨2,7,83490614409573295221,15697760115668713377,5297479283328566623565410⟩,
  ⟨2,8,124970545196739051876,21898563290252751358,5089415440277257489911556⟩,
  ⟨3,8,188548428109998162363,28556027065546845602,5021796200306781987452685⟩,
  ⟨4,8,279013380517791740107,36833213042664235486,5005687398997145165565864⟩,
  ⟨5,8,378543574304647656755,44852079462895650483,5000933982217252332877950⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17912896494,653756790⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16722523040,574535240⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13945083479,410180434⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12555457262,338889668⟩,
  ⟨22,24,7,.progression 5,11959729531,310581081⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10923704347,264580435⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86571917801 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9668566552,212910942⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8673157320,175847326⟩,
  ⟨35,66,7,.progression 4,8387925207,166008150⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7629273799,140342263⟩,
  ⟨70,72,7,.progression 3,7194360226,126473468⟩,
  ⟨72,75,7,.progression 3,6997172982,120488128⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6462394641,105002142⟩,
  ⟨79,80,7,.progression 2,6150317052,95999368⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5732534108,84609007⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68123382681 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5258839164,72545495⟩,
  ⟨84,85,7,.progression 1,10004657522,132848788⟩,
  ⟨85,86,7,.progression 1,9449672920,120273706⟩,
  ⟨86,87,7,.progression 1,4515950469,55640800⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7914662019,88474922⟩,
  ⟨90,91,6,.progression 0,3726116061,39784204⟩,
  ⟨91,92,6,.progression 0,3671830245,38772065⟩,
  ⟨92,93,6,.progression 0,6808362569,68092596⟩,
  ⟨93,94,6,.progression 0,3252980804,31533892⟩,
  ⟨94,95,6,.progression 0,3134143175,29644590⟩,
  ⟨95,96,6,.progression 0,6012337813,55382365⟩,
  ⟨96,97,6,.progression 12,5679230351,50124544⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10493968223,87237399⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80793106701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2425819207,19057496⟩,
  ⟨129,130,6,.progression 12,6791730340,50931842⟩,
  ⟨130,131,6,.progression 12,6471457163,47050830⟩,
  ⟨131,132,6,.progression 12,2043884930,14382135⟩,
  ⟨132,133,6,.progression 12,3948924282,27246519⟩,
  ⟨133,134,6,.progression 12,5659494606,38099282⟩,
  ⟨134,135,6,.progression 12,3645250181,24110744⟩,
  ⟨135,136,6,.progression 12,1755048715,11399287⟩,
  ⟨136,137,6,.progression 12,6602901065,41775328⟩,
  ⟨137,138,6,.progression 11,1557840247,9599577⟩,
  ⟨138,139,6,.progression 11,4496535002,27031454⟩,
  ⟨139,140,6,.progression 11,4309249572,25239839⟩,
  ⟨140,141,6,.progression 11,4101902073,23351223⟩,
  ⟨141,142,6,.progression 11,3926845658,21833612⟩,
  ⟨142,143,6,.progression 11,3737310793,20271007⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61875574009 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4759561673,25277738⟩,
  ⟨144,145,6,.progression 11,5662002306,29460360⟩,
  ⟨145,146,6,.progression 11,3219188583,16424990⟩,
  ⟨146,147,6,.progression 11,3108412303,15685539⟩,
  ⟨147,148,6,.progression 11,2968548992,14792082⟩,
  ⟨148,149,6,.progression 11,2828220937,13942617⟩,
  ⟨149,150,6,.progression 11,4528286014,22169771⟩,
  ⟨150,151,6,.progression 11,5178397860,25205958⟩,
  ⟨151,152,5,.progression 10,4099035868,19859693⟩,
  ⟨152,153,5,.progression 10,3935976964,18773960⟩,
  ⟨153,154,5,.progression 10,3000653530,14080630⟩,
  ⟨154,155,5,.progression 10,4286841568,19835561⟩,
  ⟨155,156,5,.progression 10,2748205528,12596704⟩,
  ⟨156,157,5,.progression 10,4559952112,20693222⟩,
  ⟨157,158,5,.progression 10,3120489640,14080649⟩,
  ⟨158,159,5,.progression 10,3596929275,16175442⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61899758069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3426674740,15387034⟩,
  ⟨160,161,5,.progression 10,3815583612,17154742⟩,
  ⟨161,162,5,.progression 10,4680550379,21125833⟩,
  ⟨162,163,5,.progression 10,3966732252,18024230⟩,
  ⟨163,192,5,.progression 10,2851428935,13063620⟩,
  ⟨192,193,5,.progression 10,3626723746,16810763⟩,
  ⟨193,194,5,.progression 10,3472260218,16306585⟩,
  ⟨194,195,5,.progression 10,3765002716,17907652⟩,
  ⟨195,196,5,.progression 10,2382880626,11569941⟩,
  ⟨196,197,5,.progression 10,5300846020,26297027⟩,
  ⟨197,198,5,.progression 10,3256296866,16524298⟩,
  ⟨198,199,5,.progression 10,4506365868,23405682⟩,
  ⟨199,200,5,.progression 10,3302967585,17648280⟩,
  ⟨200,201,5,.progression 10,3172173989,17384474⟩,
  ⟨201,202,5,.progression 10,3336477048,18837379⟩,
  ⟨202,256,5,.progression 10,3198353051,18600270⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58347365461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4178164722,25075722⟩,
  ⟨257,258,5,.progression 10,2945582781,18218701⟩,
  ⟨258,260,5,.progression 10,3834204564,24607164⟩,
  ⟨260,261,4,.progression 10,4160524311,27678034⟩,
  ⟨261,262,4,.progression 10,3045828460,21033090⟩,
  ⟨262,264,4,.progression 10,3135108119,22527982⟩,
  ⟨264,265,4,.progression 10,4938763214,36856818⟩,
  ⟨265,266,4,.progression 10,3077010190,23950591⟩,
  ⟨266,267,4,.progression 10,3536264394,28666369⟩,
  ⟨267,269,4,.progression 10,2820122892,23843720⟩,
  ⟨269,270,4,.progression 10,3795025105,33344909⟩,
  ⟨270,271,4,.progression 10,3800737293,34911968⟩,
  ⟨271,273,4,.progression 10,3653814590,34912016⟩,
  ⟨273,274,3,.progression 10,3814876953,38106154⟩,
  ⟨274,275,3,.progression 10,3498105570,36554493⟩,
  ⟨275,277,3,.progression 10,3498620181,38195490⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58201236560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3485351529,39859439⟩,
  ⟨278,279,3,.progression 10,3472670153,41540911⟩,
  ⟨279,281,3,.progression 9,3830147464,47997359⟩,
  ⟨281,282,3,.progression 9,3186884188,41595974⟩,
  ⟨282,283,3,.progression 9,3755246860,51219284⟩,
  ⟨283,284,3,.progression 9,3491761505,49663371⟩,
  ⟨284,286,3,.progression 9,3571807953,52934442⟩,
  ⟨286,287,2,.geometry,3933229515,58456800⟩,
  ⟨287,288,2,.geometry,3362227188,47293056⟩,
  ⟨288,290,2,.geometry,3789562773,50592010⟩,
  ⟨290,291,2,.geometry,2995729052,37948896⟩,
  ⟨291,320,2,.geometry,3998656224,47998244⟩,
  ⟨320,322,2,.geometry,3326263896,37765630⟩,
  ⟨322,323,1,.geometry,3350989680,36113730⟩,
  ⟨323,325,1,.geometry,3971170565,40542684⟩,
  ⟨325,326,1,.geometry,3865692189,37262473⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58106175037 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3634217514,33191027⟩,
  ⟨327,328,1,.geometry,3417329712,29574958⟩,
  ⟨328,330,1,.geometry,3470552789,28459234⟩,
  ⟨330,331,1,.geometry,3509748865,27211841⟩,
  ⟨331,332,1,.geometry,3422443918,25078732⟩,
  ⟨332,334,1,.geometry,3908246272,27106660⟩,
  ⟨334,335,1,.geometry,3642457495,23891000⟩,
  ⟨335,336,1,.geometry,3548203879,21990555⟩,
  ⟨336,340,1,.geometry,3455476152,20217249⟩,
  ⟨340,341,0,.geometry,3936762285,21834072⟩,
  ⟨341,345,0,.geometry,3769723381,19806390⟩,
  ⟨345,349,0,.geometry,3387976037,16842549⟩,
  ⟨349,352,0,.geometry,3670608448,17296060⟩,
  ⟨352,384,0,.geometry,3722677694,16620352⟩,
  ⟨384,389,0,.geometry,3406667554,14355095⟩,
  ⟨389,394,0,.geometry,3755914822,15007182⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58017489773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3811428084,14375295⟩,
  ⟨398,402,0,.geometry,3828345661,13651905⟩,
  ⟨402,407,0,.geometry,3770718016,12696725⟩,
  ⟨407,411,0,.geometry,3499254472,11151918⟩,
  ⟨411,418,0,.geometry,3752372451,11283215⟩,
  ⟨418,452,0,.geometry,3580281864,10178507⟩,
  ⟨452,458,0,.geometry,3971030809,10644789⟩,
  ⟨458,463,12,.geometry,3599076268,9106395⟩,
  ⟨463,470,12,.geometry,3679774294,8821936⟩,
  ⟨470,475,12,.geometry,4138726131,9386852⟩,
  ⟨475,482,12,.geometry,3729721533,8006787⟩,
  ⟨482,516,12,.geometry,3799427692,7713341⟩,
  ⟨516,522,12,.geometry,3710318746,7131570⟩,
  ⟨522,528,12,.geometry,3747295724,6814977⟩,
  ⟨528,533,12,.geometry,4131723008,7097296⟩,
  ⟨533,540,12,.geometry,3639644022,5908385⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60543108668 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3735010748,5731515⟩,
  ⟨546,581,12,.geometry,3922759468,5684529⟩,
  ⟨581,589,12,.geometry,3938827475,5388650⟩,
  ⟨589,596,12,.geometry,3866878448,4991179⟩,
  ⟨596,604,12,.geometry,4031699996,4908344⟩,
  ⟨604,611,12,.geometry,3986618651,4581052⟩,
  ⟨611,647,12,.geometry,3848992815,4165090⟩,
  ⟨647,654,12,.geometry,3944754132,4023510⟩,
  ⟨654,662,12,.geometry,3909430475,3757865⟩,
  ⟨662,674,12,.geometry,4182417891,3782899⟩,
  ⟨674,716,12,.geometry,4056725504,3450768⟩,
  ⟨716,728,12,.geometry,4190134327,3350248⟩,
  ⟨728,769,12,.geometry,4149984277,3119923⟩,
  ⟨769,782,12,.geometry,4129898338,2914867⟩,
  ⟨782,795,12,.geometry,4349074750,2882035⟩,
  ⟨795,837,12,.geometry,4257795601,2648787⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64566384157 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4321497518,2521089⟩,
  ⟨852,866,11,.geometry,4376797290,2392781⟩,
  ⟨866,910,11,.geometry,4377546834,2257925⟩,
  ⟨910,917,11,.geometry,2230080360,1099661⟩,
  ⟨917,924,11,.off,2151607140,0⟩,
  ⟨924,968,11,.off,4549971179,0⟩,
  ⟨968,981,11,.off,4488078486,0⟩,
  ⟨981,1024,11,.off,4580614307,0⟩,
  ⟨1024,1037,11,.off,4461594678,0⟩,
  ⟨1037,1051,11,.off,4720689314,0⟩,
  ⟨1051,1097,11,.off,4560156927,0⟩,
  ⟨1097,1155,11,.off,4568663348,0⟩,
  ⟨1155,1182,11,.off,4767057308,0⟩,
  ⟨1182,1238,11,.off,4767777727,0⟩,
  ⟨1238,1291,11,.off,4848661813,0⟩,
  ⟨1291,1345,11,.off,4816017091,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68595082776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1534495419,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1534495419 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148916489382 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68123382681) (y := 80793106701) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235488407183 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86571917801) (y := 148916489382) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120247123530 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61899758069) (y := 58347365461) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182122697539 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61875574009) (y := 120247123530) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417611104722 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235488407183) (y := 182122697539) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116123664810 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58106175037) (y := 58017489773) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174324901370 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58201236560) (y := 116123664810) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 125109492825 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60543108668) (y := 64566384157) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70129578195 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68595082776) (y := 1534495419) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 195239071020 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 125109492825) (y := 70129578195) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 369563972390 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174324901370) (y := 195239071020) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 787175077112 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417611104722) (y := 369563972390) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 212728367446 ≤ params.sharpMainLo - ticks 787175077112 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212728367446 :=
  groupBudget_of_paid (o := params) (cash := 787175077112) (amount := 212728367446)
    valid logRange (M29_207731 atoms) budget

def cell0374 : CellData := ⟨1577759997259207,1595115357229058,29,207731,212728367446,1000000000000,209223373796,1000000000000⟩
theorem ordinary0374 (atoms : Atoms) : OrdinaryBoundFor cell0374 :=
  (available atoms).ordinary (d := cell0374) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G276
