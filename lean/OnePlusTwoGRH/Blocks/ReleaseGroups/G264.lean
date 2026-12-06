import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G264

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1383652632209526,1398872811163830,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12165670005700167857,4059332341218419872,6501587683919659071579135⟩,
  ⟨1,5,23569344707522678707,6429939810827602080,6039465029915565657177677⟩,
  ⟨2,5,30335899092987576262,7271638642733783629,5927918182397336212322153⟩,
  ⟨2,6,55281072292373419107,11424863021372117739,5578338329907170719962429⟩,
  ⟨2,7,89154780562709698931,16762725233840433633,5297479303120200153451198⟩,
  ⟨2,8,133448791202312291899,23384202379546571272,5089415459291554646732046⟩,
  ⟨3,8,201339919321577369758,30493320826840855807,5021796219068450460801634⟩,
  ⟨4,8,297942186469195580890,39332046429821907824,5005687417698630394191343⟩,
  ⟨5,8,404224697608954997233,47894927598775401781,5000934000900978571257159⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17916452697,655587268⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16726101295,576386394⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13948289456,412086263⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12558255025,340827197⟩,
  ⟨22,24,7,.progression 5,11962540008,312533241⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10926538498,266559880⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86602157222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9671432544,214314911⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8676051611,177274774⟩,
  ⟨35,66,7,.progression 3,8390828518,167382961⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7632201709,141299307⟩,
  ⟨70,72,7,.progression 3,7197303114,127439079⟩,
  ⟨72,75,7,.progression 3,7000123316,121457912⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6465365577,105596036⟩,
  ⟨79,80,7,.progression 2,6153300865,96597928⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5735536335,85210310⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68158716807 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5261863674,73067111⟩,
  ⟨84,85,7,.progression 1,10010732526,133900374⟩,
  ⟨85,86,7,.progression 1,9455777222,121334747⟩,
  ⟨86,87,7,.progression 1,4519014300,56175079⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7919088949,89128921⟩,
  ⟨90,91,6,.progression 0,3728341432,40114344⟩,
  ⟨91,92,6,.progression 0,3674058694,39102988⟩,
  ⟨92,93,6,.progression 0,6812849399,68762354⟩,
  ⟨93,94,6,.progression 0,3255233285,31871154⟩,
  ⟨94,95,6,.progression 0,3136403131,29983813⟩,
  ⟨95,96,6,.progression 12,6016874481,55892530⟩,
  ⟨96,97,6,.progression 12,5683789604,50503563⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10503150361,88005308⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80855019344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2428130440,19251910⟩,
  ⟨129,130,6,.progression 12,6798705269,51521526⟩,
  ⟨130,131,6,.progression 12,6478461005,47645021⟩,
  ⟨131,132,6,.progression 12,2046230306,14581877⟩,
  ⟨132,133,6,.progression 12,3953628971,27648169⟩,
  ⟨133,134,6,.progression 12,5666579048,38706029⟩,
  ⟨134,135,6,.progression 12,3649986982,24517394⟩,
  ⟨135,136,6,.progression 12,1757424694,11603792⟩,
  ⟨136,137,6,.progression 12,6612454092,42601028⟩,
  ⟨137,138,6,.progression 11,1560240095,9715629⟩,
  ⟨138,139,6,.progression 11,4503757868,27381790⟩,
  ⟨139,140,6,.progression 11,4316498139,25592582⟩,
  ⟨140,141,6,.progression 11,4109180400,23706757⟩,
  ⟨141,142,6,.progression 11,3934150378,22191619⟩,
  ⟨142,143,6,.progression 11,3744645434,20631820⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61967370064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4769378285,25762301⟩,
  ⟨144,145,6,.progression 11,5674323118,30070761⟩,
  ⟨145,146,6,.progression 11,3226613700,16794296⟩,
  ⟨146,147,6,.progression 11,3115858843,16056851⟩,
  ⟨147,148,6,.progression 11,2976023594,15166029⟩,
  ⟨148,149,6,.progression 11,2835725124,14319342⟩,
  ⟨149,150,6,.progression 11,4540833953,22801490⟩,
  ⟨150,151,5,.progression 11,5192199394,25969567⟩,
  ⟨151,152,5,.progression 10,4108070855,20262697⟩,
  ⟨152,153,5,.progression 10,3945043464,19179536⟩,
  ⟨153,154,5,.progression 10,3007936680,14407537⟩,
  ⟨154,155,5,.progression 10,4297811815,20329643⟩,
  ⟨155,156,5,.progression 10,2755543451,12928087⟩,
  ⟨156,157,5,.progression 10,4572851680,21277900⟩,
  ⟨157,158,5,.progression 10,3129737193,14501020⟩,
  ⟨158,159,5,.progression 10,3608064236,16682984⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62062525426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3437855453,15898318⟩,
  ⟨160,161,5,.progression 10,3828679287,17755452⟩,
  ⟨161,162,5,.progression 10,4697454533,21903642⟩,
  ⟨162,163,5,.progression 10,3981818673,18720565⟩,
  ⟨163,192,5,.progression 10,2862784258,13589184⟩,
  ⟨192,193,5,.progression 10,3641924386,17516441⟩,
  ⟨193,194,5,.progression 10,3487516612,17016824⟩,
  ⟨194,195,5,.progression 10,3782219384,18711024⟩,
  ⟨195,196,5,.progression 10,2394408676,12109637⟩,
  ⟨196,197,5,.progression 10,5327852991,27565173⟩,
  ⟨197,198,5,.progression 10,3273724956,17344976⟩,
  ⟨198,199,5,.progression 10,4531630688,24598546⟩,
  ⟨199,200,5,.progression 10,3322481258,18572351⟩,
  ⟨200,201,5,.progression 10,3191754285,18313998⟩,
  ⟨201,202,5,.progression 10,3358096999,19866538⟩,
  ⟨202,256,5,.progression 10,3220050452,19635770⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58639371330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4207859837,26496590⟩,
  ⟨257,258,5,.progression 10,2967432174,19266646⟩,
  ⟨258,260,4,.progression 10,3859760008,26045854⟩,
  ⟨260,261,4,.progression 10,4184212248,29318719⟩,
  ⟨261,262,4,.progression 10,3064009448,22295349⟩,
  ⟨262,264,4,.progression 10,3154762467,23895888⟩,
  ⟨264,265,4,.progression 10,4971167237,39117202⟩,
  ⟨265,266,4,.progression 10,3098225152,25434114⟩,
  ⟨266,267,4,.progression 10,3561815798,30457276⟩,
  ⟨267,269,4,.progression 10,2841495438,25345253⟩,
  ⟨269,270,4,.progression 10,3825047730,35458603⟩,
  ⟨270,271,4,.progression 10,3832310769,37140167⟩,
  ⟨271,273,3,.progression 10,3683599872,37152433⟩,
  ⟨273,274,3,.progression 10,3837685018,40565181⟩,
  ⟨274,275,3,.progression 10,3520045027,38924768⟩,
  ⟨275,277,3,.progression 10,3521595905,40682636⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58628620807 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3509375349,42465441⟩,
  ⟨278,279,3,.progression 9,3497746139,44262950⟩,
  ⟨279,281,3,.progression 9,3859192726,51060514⟩,
  ⟨281,282,3,.progression 9,3212144567,44265438⟩,
  ⟨282,283,3,.progression 9,3786452717,54524265⟩,
  ⟨283,284,3,.progression 9,3522098907,52882974⟩,
  ⟨284,286,2,.geometry,3596689035,55969880⟩,
  ⟨286,287,2,.geometry,3955898519,58237575⟩,
  ⟨287,288,2,.geometry,3382589152,47115697⟩,
  ⟨288,290,2,.geometry,3813605988,50402279⟩,
  ⟨290,291,2,.geometry,3015637339,37806579⟩,
  ⟨291,320,2,.geometry,4026510572,47818241⟩,
  ⟨320,322,1,.geometry,3349106169,37624001⟩,
  ⟨322,323,1,.geometry,3372775700,35978296⟩,
  ⟨323,325,1,.geometry,3998247797,40390640⟩,
  ⟨325,326,1,.geometry,3893402187,37122731⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58529400364 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3661507429,33066554⟩,
  ⟨327,328,1,.geometry,3444194840,29464046⟩,
  ⟨328,330,1,.geometry,3499103761,28352507⟩,
  ⟨330,331,1,.geometry,3540001215,27109792⟩,
  ⟨331,332,1,.geometry,3453344399,24984682⟩,
  ⟨332,334,1,.geometry,3945142448,27005004⟩,
  ⟨334,335,1,.geometry,3678416858,23801404⟩,
  ⟨335,336,0,.geometry,3583983271,21908086⟩,
  ⟨336,340,0,.geometry,3479868539,20141431⟩,
  ⟨340,341,0,.geometry,3963441621,21752190⟩,
  ⟨341,345,0,.geometry,3796505834,19732112⟩,
  ⟨345,349,0,.geometry,3413223941,16779386⟩,
  ⟨349,352,0,.geometry,3699242529,17231197⟩,
  ⟨352,384,0,.geometry,3753071028,16558023⟩,
  ⟨384,389,0,.geometry,3435855322,14301261⟩,
  ⟨389,394,0,.geometry,3789536061,14950903⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58493577674 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3847185662,14321386⟩,
  ⟨398,402,0,.geometry,3865914738,13600708⟩,
  ⟨402,407,0,.geometry,3809440220,12649111⟩,
  ⟨407,411,0,.geometry,3536764886,11110097⟩,
  ⟨411,418,0,.geometry,3794434407,11240902⟩,
  ⟨418,452,0,.geometry,3622155234,10140337⟩,
  ⟨452,458,12,.geometry,4010971909,10604871⟩,
  ⟨458,463,12,.geometry,3624357501,9072246⟩,
  ⟨463,470,12,.geometry,3706858895,8788854⟩,
  ⟨470,475,12,.geometry,4170672560,9351651⟩,
  ⟨475,482,12,.geometry,3759883913,7976761⟩,
  ⟨482,516,12,.geometry,3831625393,7684416⟩,
  ⟨516,522,12,.geometry,3743216602,7104827⟩,
  ⟨522,528,12,.geometry,3782057627,6789422⟩,
  ⟨528,533,12,.geometry,4171855557,7070682⟩,
  ⟨533,540,12,.geometry,3676621975,5886229⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61107409579 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3774668092,5710023⟩,
  ⟨546,581,12,.geometry,3966293788,5663213⟩,
  ⟨581,589,12,.geometry,3984495109,5368444⟩,
  ⟨589,596,12,.geometry,3913707099,4972464⟩,
  ⟨596,604,12,.geometry,4082671775,4889939⟩,
  ⟨604,611,12,.geometry,4039171553,4563875⟩,
  ⟨611,647,12,.geometry,3901944539,4149472⟩,
  ⟨647,654,12,.geometry,4001310579,4008424⟩,
  ⟨654,662,12,.geometry,3967804004,3743776⟩,
  ⟨662,674,12,.geometry,4247473050,3768716⟩,
  ⟨674,716,12,.geometry,4122426773,3437831⟩,
  ⟨716,728,12,.geometry,4260758950,3337688⟩,
  ⟨728,769,12,.geometry,4222703202,3108227⟩,
  ⟨769,782,12,.geometry,4205139276,2903940⟩,
  ⟨782,795,12,.geometry,4431378033,2871231⟩,
  ⟨795,837,12,.geometry,4341426302,2638857⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65528508244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4400209030,2511639⟩,
  ⟨852,866,11,.geometry,4428373361,2383812⟩,
  ⟨866,904,11,.geometry,2718818155,1394988⟩,
  ⟨904,910,11,.off,1711579321,0⟩,
  ⟨910,924,11,.off,4439052967,0⟩,
  ⟨924,968,11,.off,4610934503,0⟩,
  ⟨968,981,11,.off,4550804836,0⟩,
  ⟨981,1024,11,.off,4647359617,0⟩,
  ⟨1024,1037,11,.off,4529300798,0⟩,
  ⟨1037,1051,11,.off,4795317580,0⟩,
  ⟨1051,1097,11,.off,4635183378,0⟩,
  ⟨1097,1155,11,.off,4646846468,0⟩,
  ⟨1155,1182,11,.off,4851913377,0⟩,
  ⟨1182,1238,11,.off,4855967855,0⟩,
  ⟨1238,1291,11,.off,4941782210,0⟩,
  ⟨1291,1345,11,.off,4912036325,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69681770220 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1565846489,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1565846489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149013736151 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68158716807) (y := 80855019344) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235615893373 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86602157222) (y := 149013736151) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120701896756 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62062525426) (y := 58639371330) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182669266820 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61967370064) (y := 120701896756) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418285160193 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235615893373) (y := 182669266820) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117022978038 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58529400364) (y := 58493577674) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175651598845 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58628620807) (y := 117022978038) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 126635917823 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 61107409579) (y := 65528508244) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 71247616709 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69681770220) (y := 1565846489) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 197883534532 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 126635917823) (y := 71247616709) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 373535133377 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175651598845) (y := 197883534532) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 791820293570 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 418285160193) (y := 373535133377) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 208076624911 ≤ params.sharpMainLo - ticks 791820293570 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208076624911 :=
  groupBudget_of_paid (o := params) (cash := 791820293570) (amount := 208076624911)
    valid logRange (M29_207731 atoms) budget

def cell0362 : CellData := ⟨1383652632209526,1398872811163830,29,207731,208076624911,1000000000000,202454075079,1000000000000⟩
theorem ordinary0362 (atoms : Atoms) : OrdinaryBoundFor cell0362 :=
  (available atoms).ordinary (d := cell0362) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G264
