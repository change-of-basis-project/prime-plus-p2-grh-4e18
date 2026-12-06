import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G257

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1286105449978332,1300252609928093,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12618603840464367239,4210462996227284232,6501587698154053427344643⟩,
  ⟨1,5,24446842845166629122,6669329181688099826,6039465043138201590597107⟩,
  ⟨2,5,31465319099670397147,7542364816076434352,5927918195375754595520115⟩,
  ⟨2,6,57339212958437806445,11850215489873936280,5578338342120228744877044⟩,
  ⟨2,7,92474055640786884595,17386808563653121056,5297479314718353275129619⟩,
  ⟨2,8,138417153720357556991,24254806095974469619,5089415470434178604117504⟩,
  ⟨3,8,208835899524991518101,31628600021195427219,5021796230063030743600729⟩,
  ⟨4,8,309034712745018984463,40796395105937906336,5005687428657942517512432⟩,
  ⟨5,8,419274169432144164565,49678075952041899335,5000934011849883696699493⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17918536678,656659952⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16728198198,577471194⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13949912816,413203104⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12559894551,341962614⟩,
  ⟨22,24,7,.progression 5,11964186984,313677232⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10928199347,267517833⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86619420503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9673112053,215137655⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8677747702,178111278⟩,
  ⟨35,66,7,.progression 3,8392529896,167935623⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7633917502,141860147⟩,
  ⟨70,72,7,.progression 3,7199027685,128004940⟩,
  ⟨72,75,7,.progression 3,7001852251,122026218⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6467106584,105944065⟩,
  ⟨79,80,7,.progression 2,6155049418,96948692⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5737295679,85511788⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68179119176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5263636076,73372785⟩,
  ⟨84,85,7,.progression 1,10014292557,134516617⟩,
  ⟨85,86,7,.progression 1,9459354422,121956532⟩,
  ⟨86,87,7,.progression 1,4520809744,56488174⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7921683188,89512174⟩,
  ⟨90,91,6,.progression 0,3729645529,40307810⟩,
  ⟨91,92,6,.progression 0,3675364595,39296913⟩,
  ⟨92,93,6,.progression 0,6815478739,69154841⟩,
  ⟨93,94,6,.progression 0,3256553268,32068794⟩,
  ⟨94,95,6,.progression 0,3137727495,30182602⟩,
  ⟨95,96,6,.progression 12,6019533027,56112577⟩,
  ⟨96,97,6,.progression 12,5686461385,50725673⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10508531213,88455312⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80891222042 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2429484853,19365839⟩,
  ⟨129,130,6,.progression 12,6802792667,51867089⟩,
  ⟨130,131,6,.progression 12,6482565346,47993224⟩,
  ⟨131,132,6,.progression 12,2047604727,14698929⟩,
  ⟨132,133,6,.progression 12,3956385980,27883541⟩,
  ⟨133,134,6,.progression 12,5670730622,39061591⟩,
  ⟨134,135,6,.progression 12,3652762809,24755696⟩,
  ⟨135,136,6,.progression 12,1758817049,11723635⟩,
  ⟨136,137,6,.progression 11,6618052290,43032944⟩,
  ⟨137,138,6,.progression 11,1561646438,9783637⟩,
  ⟨138,139,6,.progression 11,4507990561,27587091⟩,
  ⟨139,140,6,.progression 11,4320745894,25799293⟩,
  ⟨140,141,6,.progression 11,4113445594,23915104⟩,
  ⟨141,142,6,.progression 11,3938431039,22401415⟩,
  ⟨142,143,6,.progression 11,3748943629,20843262⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62021111788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4775130947,26046262⟩,
  ⟨144,145,6,.progression 11,5681543274,30428464⟩,
  ⟨145,146,6,.progression 11,3230964914,17010714⟩,
  ⟨146,147,6,.progression 11,3120222612,16274445⟩,
  ⟨147,148,6,.progression 11,2980403807,15385167⟩,
  ⟨148,149,6,.progression 11,2840122674,14540108⟩,
  ⟨149,150,5,.progression 11,4548044767,23171686⟩,
  ⟨150,151,5,.progression 11,5198524634,26417051⟩,
  ⟨151,152,5,.progression 10,4113365475,20498862⟩,
  ⟨152,153,5,.progression 10,3950356551,19417209⟩,
  ⟨153,154,5,.progression 10,3012204700,14599110⟩,
  ⟨154,155,5,.progression 10,4304240522,20619181⟩,
  ⟨155,156,5,.progression 10,2759843569,13122281⟩,
  ⟨156,157,5,.progression 10,4580410994,21620530⟩,
  ⟨157,158,5,.progression 10,3135156378,14747363⟩,
  ⟨158,159,5,.progression 10,3614589468,16980411⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62156004130 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3444407496,16197937⟩,
  ⟨160,161,5,.progression 10,3836353523,18107476⟩,
  ⟨161,162,5,.progression 10,4707360586,22359449⟩,
  ⟨162,163,5,.progression 10,3990659511,19128627⟩,
  ⟨163,192,5,.progression 10,2869438624,13897171⟩,
  ⟨192,193,5,.progression 10,3650832158,17929978⟩,
  ⟨193,194,5,.progression 10,3496457056,17433034⟩,
  ⟨194,195,5,.progression 10,3792308575,19181810⟩,
  ⟨195,196,5,.progression 10,2401164262,12425906⟩,
  ⟨196,197,5,.progression 10,5343679426,28308324⟩,
  ⟨197,198,5,.progression 10,3283938043,17825903⟩,
  ⟨198,199,5,.progression 10,4546436200,25297579⟩,
  ⟨199,200,5,.progression 10,3333916524,19113868⟩,
  ⟨200,201,5,.progression 10,3203228593,18858711⟩,
  ⟨201,202,5,.progression 10,3370766570,20469639⟩,
  ⟨202,256,5,.progression 10,3232765410,20242587⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58810490556 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4225261559,27329238⟩,
  ⟨257,258,4,.progression 10,2979058344,19880755⟩,
  ⟨258,260,4,.progression 10,3871962308,26888945⟩,
  ⟨260,261,4,.progression 10,4198093685,30280181⟩,
  ⟨261,262,4,.progression 10,3074663742,23035050⟩,
  ⟨262,264,4,.progression 10,3166280170,24697498⟩,
  ⟨264,265,4,.progression 10,4990156414,40441816⟩,
  ⟨265,266,4,.progression 10,3110657395,26303478⟩,
  ⟨266,267,4,.progression 10,3576789252,31506771⟩,
  ⟨267,269,4,.progression 10,2854020026,26225170⟩,
  ⟨269,270,4,.progression 10,3842641378,36697255⟩,
  ⟨270,271,4,.progression 10,3850813235,38445920⟩,
  ⟨271,273,3,.progression 10,3695804032,38465345⟩,
  ⟨273,274,3,.progression 10,3851050839,42006203⟩,
  ⟨274,275,3,.progression 10,3532901833,40313780⟩,
  ⟨275,277,3,.progression 10,3535059977,42140136⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58869871730 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3523453618,43992592⟩,
  ⟨278,279,3,.progression 9,3512440991,45809165⟩,
  ⟨279,281,3,.progression 9,3876213626,52855562⟩,
  ⟨281,282,3,.progression 9,3226947476,45829779⟩,
  ⟨282,283,3,.progression 9,3804739754,56461026⟩,
  ⟨283,284,2,.progression 9,3535029613,54769703⟩,
  ⟨284,286,2,.geometry,3608180093,55852549⟩,
  ⟨286,287,2,.geometry,3969182849,58115490⟩,
  ⟨287,288,2,.geometry,3394521527,47016927⟩,
  ⟨288,290,2,.geometry,3827695624,50296620⟩,
  ⟨290,291,2,.geometry,3027303854,37727324⟩,
  ⟨291,320,1,.geometry,4042181786,47717998⟩,
  ⟨320,322,1,.geometry,3361220294,37545129⟩,
  ⟨322,323,1,.geometry,3385542590,35902874⟩,
  ⟨323,325,1,.geometry,4014115405,40305969⟩,
  ⟨325,326,1,.geometry,3909640604,37044909⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58765653320 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3677499673,32997236⟩,
  ⟨327,328,1,.geometry,3459938154,29402280⟩,
  ⟨328,330,1,.geometry,3515835001,28293071⟩,
  ⟨330,331,1,.geometry,3557729484,27052961⟩,
  ⟨331,332,1,.geometry,3471452481,24932306⟩,
  ⟨332,334,1,.geometry,3966764085,26948393⟩,
  ⟨334,335,1,.geometry,3699489511,23751509⟩,
  ⟨335,336,0,.geometry,3596848490,21862160⟩,
  ⟨336,340,0,.geometry,3492974431,20099208⟩,
  ⟨340,341,0,.geometry,3979076057,21706591⟩,
  ⟨341,345,0,.geometry,3812200699,19690748⟩,
  ⟨345,349,0,.geometry,3428019539,16744212⟩,
  ⟨349,352,0,.geometry,3716022471,17195075⟩,
  ⟨352,384,0,.geometry,3770881916,16523312⟩,
  ⟨384,389,0,.geometry,3452959731,14271281⟩,
  ⟨389,394,0,.geometry,3809238542,14919561⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58763320169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3868140065,14291364⟩,
  ⟨398,402,0,.geometry,3887930703,13572197⟩,
  ⟨402,407,0,.geometry,3832131934,12622595⟩,
  ⟨407,411,0,.geometry,3558746474,11086807⟩,
  ⟨411,418,0,.geometry,3819083258,11217338⟩,
  ⟨418,452,12,.geometry,3643933596,10119080⟩,
  ⟨452,458,12,.geometry,4026609336,10582640⟩,
  ⟨458,463,12,.geometry,3639172632,9053228⟩,
  ⟨463,470,12,.geometry,3722730822,8770430⟩,
  ⟨470,475,12,.geometry,4189393581,9332048⟩,
  ⟨475,482,12,.geometry,3777559458,7960040⟩,
  ⟨482,516,12,.geometry,3850493663,7668308⟩,
  ⟨516,522,12,.geometry,3762495171,7089934⟩,
  ⟨522,528,12,.geometry,3802428553,6775190⟩,
  ⟨528,533,12,.geometry,4195373750,7055860⟩,
  ⟨533,540,12,.geometry,3698291534,5873891⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61427585480 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3797907809,5698054⟩,
  ⟨546,581,12,.geometry,3991805464,5651342⟩,
  ⟨581,589,12,.geometry,4011256934,5357191⟩,
  ⟨589,596,12,.geometry,3941149295,4962041⟩,
  ⟨596,604,12,.geometry,4112541897,4879690⟩,
  ⟨604,611,12,.geometry,4069968233,4554309⟩,
  ⟨611,647,12,.geometry,3932974936,4140776⟩,
  ⟨647,654,12,.geometry,4034453389,4000023⟩,
  ⟨654,662,12,.geometry,4002011648,3735929⟩,
  ⟨662,674,12,.geometry,4285596215,3760817⟩,
  ⟨674,716,12,.geometry,4160928568,3430626⟩,
  ⟨716,728,12,.geometry,4302145894,3330693⟩,
  ⟨728,769,12,.geometry,4265317434,3101713⟩,
  ⟨769,782,12,.geometry,4249231440,2897855⟩,
  ⟨782,795,12,.geometry,4479608823,2865215⟩,
  ⟨795,837,12,.geometry,4390434977,2633328⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66092332558 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4428963100,2506377⟩,
  ⟨852,866,11,.geometry,4458597606,2378818⟩,
  ⟨866,896,11,.geometry,529211971,272871⟩,
  ⟨896,910,11,.off,3933339452,0⟩,
  ⟨910,924,11,.off,4472042199,0⟩,
  ⟨924,968,11,.off,4646659800,0⟩,
  ⟨968,981,11,.off,4587563289,0⟩,
  ⟨981,1024,11,.off,4686473233,0⟩,
  ⟨1024,1037,11,.off,4568977461,0⟩,
  ⟨1037,1051,11,.off,4839050711,0⟩,
  ⟨1051,1097,11,.off,4679149849,0⟩,
  ⟨1097,1155,11,.off,4692662788,0⟩,
  ⟨1155,1182,11,.off,4901640132,0⟩,
  ⟨1182,1229,11,.off,3465234292,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 58894723949 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149070341218 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68179119176) (y := 80891222042) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235689761721 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86619420503) (y := 149070341218) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120966494686 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62156004130) (y := 58810490556) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182987606474 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62021111788) (y := 120966494686) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418677368195 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235689761721) (y := 182987606474) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117528973489 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58765653320) (y := 58763320169) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 176398845219 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58869871730) (y := 117528973489) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 124987056507 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66092332558) (y := 58894723949) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 186414641987 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61427585480) (y := 124987056507) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 362813487206 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 176398845219) (y := 186414641987) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 781490855401 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 418677368195) (y := 362813487206) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 218402239419 ≤ params.sharpMainLo - ticks 781490855401 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218402239419 :=
  groupBudget_of_paid (o := params) (cash := 781490855401) (amount := 218402239419)
    valid logRange (M29_183021 atoms) budget

def cell0355 : CellData := ⟨1286105449978332,1300252609928093,29,183021,218402239419,1000000000000,215911999677,1000000000000⟩
theorem ordinary0355 (atoms : Atoms) : OrdinaryBoundFor cell0355 :=
  (available atoms).ordinary (d := cell0355) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G257
