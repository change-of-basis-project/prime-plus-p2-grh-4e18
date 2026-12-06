import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G524

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨13884459516445295,14550913573234669,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4237761669855676022,1414020260906709906,7174165431484173467480215⟩,
  ⟨1,5,8210092111502150000,2239793247919158604,6664237006207112118075984⟩,
  ⟨2,5,10567139810705743878,2532989050049421288,6541150834588511102702549⟩,
  ⟨2,6,19256486426788729978,3979715488250725369,6155407564605216849166159⟩,
  ⟨2,7,31055978326832503236,5839096461254036820,5845494168208382149743760⟩,
  ⟨2,8,46485253999954875998,8145609467367970389,5615906487705504606457920⟩,
  ⟨2,9,66069112184064802198,10924495831042319262,5450930483793235457953568⟩,
  ⟨2,10,89466483048229195400,14151859588311748739,5308256712229206794911012⟩,
  ⟨2,11,117370433319802601309,17859293715520658432,5198153771993844886330793⟩,
  ⟨3,11,191359282890209587831,25249163181242040511,5065473457032693697244364⟩,
  ⟨4,11,321251263814247937645,36655207959972769409,5026326722880610741220515⟩,
  ⟨5,11,522709338490175797808,52322140668890867112,5009841373064983621423210⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12595818816,341796190⟩,
  ⟨22,24,11,.progression 8,11999676952,312839468⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10962938499,265251488⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9706956132,212683794⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8710895941,174730216⟩,
  ⟨35,66,11,.progression 6,8425482938,164569804⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,10,.progression 5,7664702743,138532804⟩,
  ⟨70,72,10,.progression 5,7227993967,124539618⟩,
  ⟨72,75,10,.progression 5,7029992702,118498878⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86177900950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6493006657,102903944⟩,
  ⟨79,80,10,.progression 4,6179640618,94199372⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5760132650,82954819⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5284481638,71194891⟩,
  ⟨84,85,10,.progression 4,10053823764,130540990⟩,
  ⟨85,86,10,.progression 3,9496546996,117913023⟩,
  ⟨86,87,10,.progression 3,4538524692,54354298⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7956096108,86195306⟩,
  ⟨90,91,10,.progression 2,3746674131,38670504⟩,
  ⟨91,92,10,.progression 2,3692352169,37648282⟩,
  ⟨92,93,10,.progression 2,6849048226,65747890⟩,
  ⟨93,94,10,.progression 1,3273225009,30305932⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74236181909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3154311321,28356770⟩,
  ⟨95,96,10,.progression 1,6052513025,52680726⟩,
  ⟨96,97,10,.progression 1,5719199167,47672772⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10573391128,83263095⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,9,.progression 0,2445140937,18133109⟩,
  ⟨129,130,9,.progression 0,6845395234,48120616⟩,
  ⟨130,131,9,.progression 0,6522283409,44213207⟩,
  ⟨131,132,9,.progression 0,2059822112,13426490⟩,
  ⟨132,133,9,.progression 0,3979565456,25322705⟩,
  ⟨133,134,9,.progression 0,5703110858,35188952⟩,
  ⟨134,135,9,.progression 0,3673191205,22158174⟩,
  ⟨135,136,9,.progression 15,1768417570,10373528⟩,
  ⟨136,137,9,.progression 15,6652656932,37194124⟩,
  ⟨137,138,9,.progression 15,1569450070,8395960⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67192948652 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4529782332,23553163⟩,
  ⟨139,140,9,.progression 15,4340820812,21895072⟩,
  ⟨140,141,9,.progression 15,4131615286,20146090⟩,
  ⟨141,142,9,.progression 15,3954987876,18739664⟩,
  ⟨142,143,9,.progression 15,3763749613,17290390⟩,
  ⟨143,144,9,.progression 15,4792801297,21429047⟩,
  ⟨144,145,9,.progression 15,5700959885,24800681⟩,
  ⟨145,146,9,.progression 15,3240954976,13716324⟩,
  ⟨146,147,9,.progression 15,3129175899,13027506⟩,
  ⟨147,148,9,.progression 15,2988044624,12194303⟩,
  ⟨148,149,9,.progression 14,2846441767,11323066⟩,
  ⟨149,150,9,.progression 14,4556966233,17651937⟩,
  ⟨150,151,9,.progression 14,5210483182,19580165⟩,
  ⟨151,152,9,.progression 14,4124389968,15035502⟩,
  ⟨152,153,9,.progression 14,3962171395,14126741⟩,
  ⟨153,154,9,.progression 14,3022375534,10514946⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64570745276 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4320537767,14693867⟩,
  ⟨155,156,9,.progression 14,2771242447,9269086⟩,
  ⟨156,157,9,.progression 14,4601575304,15083906⟩,
  ⟨157,158,9,.progression 14,3150941237,10183818⟩,
  ⟨158,159,9,.progression 14,3634253919,11611306⟩,
  ⟨159,160,9,.progression 14,3464906666,10943960⟩,
  ⟨160,161,9,.progression 14,3861164406,12091794⟩,
  ⟨161,162,9,.progression 14,4740369081,14754987⟩,
  ⟨162,163,8,.progression 13,4018075483,12380841⟩,
  ⟨163,192,8,.progression 13,2887172249,8748337⟩,
  ⟨192,193,8,.progression 13,3670455977,10941106⟩,
  ⟨193,194,8,.progression 13,3512523096,10335594⟩,
  ⟨194,195,8,.progression 13,3807118235,11098127⟩,
  ⟨195,196,8,.progression 13,2408089107,6947767⟩,
  ⟨196,197,8,.progression 13,5353799434,15344116⟩,
  ⟨197,198,8,.progression 13,3286902166,9385078⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59672940264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4546084972,12965380⟩,
  ⟨199,200,8,.progression 13,3329787890,9510529⟩,
  ⟨200,201,8,.progression 13,3195997688,9160639⟩,
  ⟨201,202,8,.progression 13,3359168382,9689566⟩,
  ⟨202,256,8,.progression 13,3217858311,9359561⟩,
  ⟨256,257,7,.progression 13,4197216989,12349807⟩,
  ⟨257,258,7,.progression 13,2954036347,8804340⟩,
  ⟨258,260,7,.progression 13,3837194065,11640628⟩,
  ⟨260,261,7,.progression 13,4158029517,12851242⟩,
  ⟨261,262,7,.progression 13,3043545704,9599107⟩,
  ⟨262,264,7,.progression 13,3132243885,10109552⟩,
  ⟨264,265,7,.progression 13,4933456855,16297889⟩,
  ⟨265,266,7,.progression 13,3073135370,10432730⟩,
  ⟨266,267,6,.progression 13,3527603832,12322103⟩,
  ⟨267,269,6,.progression 13,2808842502,10120631⟩,
  ⟨269,270,6,.progression 13,3774300258,14004308⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 57267720579 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3773361268,14498866⟩,
  ⟨271,273,6,.progression 13,3621657925,14367197⟩,
  ⟨273,274,6,.progression 13,3774211748,15534671⟩,
  ⟨274,275,5,.progression 13,3458570413,14779436⟩,
  ⟨275,277,5,.progression 13,3456047313,15330073⟩,
  ⟨277,278,5,.progression 13,3439605339,15884632⟩,
  ⟨278,279,5,.progression 13,3423739873,16451167⟩,
  ⟨279,281,5,.progression 13,3772095829,18915590⟩,
  ⟨281,282,5,.progression 13,3135362256,16353524⟩,
  ⟨282,283,5,.progression 13,3690289909,20089158⟩,
  ⟨283,284,5,.progression 13,3427464247,19438592⟩,
  ⟨284,286,5,.progression 13,3501982164,20680222⟩,
  ⟨286,287,5,.progression 13,3856860914,23811248⟩,
  ⟨287,288,4,.progression 13,3299640524,21313905⟩,
  ⟨288,290,4,.progression 13,3718072737,25096226⟩,
  ⟨290,291,4,.progression 13,2938428810,20729710⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 56580665486 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3921051091,28942407⟩,
  ⟨320,322,4,.progression 13,3260703001,25217499⟩,
  ⟨322,323,4,.progression 12,3284494822,26523615⟩,
  ⟨323,325,4,.progression 12,3894552802,32833591⟩,
  ⟨325,326,4,.progression 12,3793444461,33477509⟩,
  ⟨326,327,4,.progression 12,3568427501,32872221⟩,
  ⟨327,328,4,.progression 12,3357528798,32278389⟩,
  ⟨328,330,3,.geometry,3411611595,33386493⟩,
  ⟨330,331,3,.geometry,3443975744,31923134⟩,
  ⟨331,332,3,.geometry,3352038845,29420710⟩,
  ⟨332,334,3,.geometry,3820639606,31799740⟩,
  ⟨334,335,3,.geometry,3553761928,28027341⟩,
  ⟨335,336,3,.geometry,3454614287,25797864⟩,
  ⟨336,340,3,.geometry,3356993548,23717539⟩,
  ⟨340,341,3,.geometry,3826630970,25614287⟩,
  ⟨341,345,3,.geometry,3668638347,23235544⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 57434175229 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3301287414,19758562⟩,
  ⟨349,352,2,.geometry,3575431595,20290591⟩,
  ⟨352,384,2,.geometry,3620495058,19497894⟩,
  ⟨384,389,2,.geometry,3307409230,16840444⟩,
  ⟨389,394,2,.geometry,3640446958,17605428⟩,
  ⟨394,398,2,.geometry,3687384485,16864140⟩,
  ⟨398,402,2,.geometry,3696820720,16015506⟩,
  ⟨402,407,1,.geometry,3633517336,14894952⟩,
  ⟨407,411,1,.geometry,3362448225,13082686⟩,
  ⟨411,418,1,.geometry,3594605825,13236714⟩,
  ⟨418,452,1,.geometry,3419271796,11940744⟩,
  ⟨452,458,1,.geometry,3779925780,12487754⟩,
  ⟨458,463,1,.geometry,3417685624,10683012⟩,
  ⟨463,470,1,.geometry,3497683933,10349303⟩,
  ⟨470,475,1,.geometry,3937955178,11012023⟩,
  ⟨475,482,1,.geometry,3552511227,9393022⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 57258833159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3622881824,9048770⟩,
  ⟨516,522,1,.geometry,3541835570,8366274⟩,
  ⟨522,528,1,.geometry,3581262924,7994868⟩,
  ⟨528,533,0,.geometry,3941067785,8326063⟩,
  ⟨533,540,0,.geometry,3463804308,6931312⟩,
  ⟨540,546,0,.geometry,3546253575,6723819⟩,
  ⟨546,581,0,.geometry,3715358521,6668697⟩,
  ⟨581,589,0,.geometry,3721069045,6321590⟩,
  ⟨589,596,0,.geometry,3643389056,5855304⟩,
  ⟨596,604,0,.geometry,3788231273,5758125⟩,
  ⟨604,611,0,.geometry,3735394160,5374167⟩,
  ⟨611,647,0,.geometry,3595655303,4886187⟩,
  ⟨647,654,0,.geometry,3673960060,4720095⟩,
  ⟨654,662,0,.geometry,3629725028,4408457⟩,
  ⟨662,674,0,.geometry,3870462301,4437822⟩,
  ⟨674,716,0,.geometry,3741440405,4048188⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 58911660876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3850979963,3930262⟩,
  ⟨728,769,15,.geometry,3795229793,3660060⟩,
  ⟨769,782,15,.geometry,3745873387,3419501⟩,
  ⟨782,795,15,.geometry,3911576258,3380982⟩,
  ⟨795,837,15,.geometry,3796542075,3107350⟩,
  ⟨837,852,15,.geometry,3818898101,2957542⟩,
  ⟨852,866,15,.geometry,3833035574,2807018⟩,
  ⟨866,910,15,.geometry,3825062022,2648812⟩,
  ⟨910,924,15,.geometry,3820687299,2501217⟩,
  ⟨924,968,15,.geometry,3956915250,2448623⟩,
  ⟨968,981,15,.geometry,3893273102,2275297⟩,
  ⟨981,1024,15,.geometry,3963215643,2186731⟩,
  ⟨1024,1037,15,.geometry,3850016845,2006481⟩,
  ⟨1037,1051,15,.geometry,4062246348,1996755⟩,
  ⟨1051,1097,15,.geometry,3912953225,1814542⟩,
  ⟨1097,1155,15,.geometry,3908785265,1709485⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 61988140808 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4066054771,1674916⟩,
  ⟨1182,1238,15,.geometry,4054025167,1573312⟩,
  ⟨1238,1291,15,.geometry,4109716600,1502557⟩,
  ⟨1291,1345,15,.geometry,4068603363,1399826⟩,
  ⟨1345,1372,15,.geometry,4226056852,1367721⟩,
  ⟨1372,1377,15,.geometry,4166330716,1267014⟩,
  ⟨1377,1410,15,.geometry,4176039748,1194557⟩,
  ⟨1410,1413,15,.geometry,2596002416,705284⟩,
  ⟨1413,1415,15,.off,1720085273,0⟩,
  ⟨1415,1420,15,.off,4249944727,0⟩,
  ⟨1420,1425,15,.off,4408789759,0⟩,
  ⟨1425,1429,15,.off,4353829788,0⟩,
  ⟨1429,1433,14,.off,4390271585,0⟩,
  ⟨1433,1439,14,.off,4554825921,0⟩,
  ⟨1439,1443,14,.off,4590532109,0⟩,
  ⟨1443,1476,14,.off,4554723075,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 64296517057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4565183754,0⟩,
  ⟨1480,1485,14,.off,4540527559,0⟩,
  ⟨1485,1490,14,.off,4603293165,0⟩,
  ⟨1490,1495,14,.off,4723089583,0⟩,
  ⟨1495,1499,14,.off,4757126638,0⟩,
  ⟨1499,1539,14,.off,4700900111,0⟩,
  ⟨1539,1544,14,.off,4837763243,0⟩,
  ⟨1544,1549,14,.off,4885270833,0⟩,
  ⟨1549,1554,14,.off,4929736626,0⟩,
  ⟨1554,1600,14,.off,4940492081,0⟩,
  ⟨1600,1605,14,.off,5071447927,0⟩,
  ⟨1605,1610,14,.off,5080387980,0⟩,
  ⟨1610,1615,14,.off,5140012663,0⟩,
  ⟨1615,3520,14,.off,1948600954,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 64723833117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141429130561 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74236181909) (y := 67192948652) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227607031511 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86177900950) (y := 141429130561) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 116940660843 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 59672940264) (y := 57267720579) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 181511406119 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64570745276) (y := 116940660843) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 409118437630 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227607031511) (y := 181511406119) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 114693008388 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 57434175229) (y := 57258833159) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 171273673874 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 56580665486) (y := 114693008388) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 120899801684 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 58911660876) (y := 61988140808) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 129020350174 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 64296517057) (y := 64723833117) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 249920151858 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 120899801684) (y := 129020350174) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 421193825732 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 171273673874) (y := 249920151858) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 830312263362 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 409118437630) (y := 421193825732) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 169300821486 ≤ params.sharpMainLo - ticks 830312263362 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 169300821486 :=
  groupBudget_of_paid (o := params) (cash := 830312263362) (amount := 169300821486)
    valid logRange (M41_672183 atoms) budget

def cell0629 : CellData := ⟨13884459516445295,14217686544839982,41,672183,169300821486,1000000000000,157249190339,1000000000000⟩
theorem ordinary0629 (atoms : Atoms) : OrdinaryBoundFor cell0629 :=
  (available atoms).ordinary (d := cell0629) (by decide) (by exact le_rfl)

def cell0630 : CellData := ⟨14217686544839982,14550913573234669,41,672183,169300821486,1000000000000,158173461390,1000000000000⟩
theorem ordinary0630 (atoms : Atoms) : OrdinaryBoundFor cell0630 :=
  (available atoms).ordinary (d := cell0630) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G524
