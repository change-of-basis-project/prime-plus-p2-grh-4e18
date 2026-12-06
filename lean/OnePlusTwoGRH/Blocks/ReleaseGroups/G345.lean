import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G345

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3513482749529109,3555644542523458,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7634495959202059053,2547412227724742748,6501587541517924228284776⟩,
  ⟨1,5,14790806623584257546,4035074224230662070,6039464897635522751274339⟩,
  ⟨2,5,19037120317308504333,4563277809506921064,5927918052560460325789061⟩,
  ⟨2,6,34691321668195127250,7169611481475297134,5578338207727005760205734⟩,
  ⟨2,7,55948573445531050666,10519358269113344684,5297479187091580724608874⟩,
  ⟨2,8,83745025293530820703,14674630720027988590,5089415347820076297851431⟩,
  ⟨3,8,126349723984155635524,19135919852995424855,5021796109078009911406690⟩,
  ⟨4,8,186971940388898635313,24682614675173861874,5005687308061014627423257⟩,
  ⟨5,8,253668942525757314651,30056204803002316624,5000933891367475035428146⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17895604434,643739901⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16705123753,565533989⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13927401502,400913328⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12538585073,329468420⟩,
  ⟨22,24,8,.progression 5,11943388749,301088686⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10908283511,254955368⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86414086714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9654251700,204582244⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8659083814,168906348⟩,
  ⟨35,66,7,.progression 4,8373807838,159031290⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7615036817,134254550⟩,
  ⟨70,72,7,.progression 4,7180050412,121088261⟩,
  ⟨72,75,7,.progression 4,6982826960,115406336⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6447948444,100267061⟩,
  ⟨79,80,7,.progression 3,6135808242,91802889⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5717935758,81095164⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67943184128 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5244132462,69716723⟩,
  ⟨84,85,7,.progression 2,9975117772,127389807⟩,
  ⟨85,86,7,.progression 2,9419990710,115015804⟩,
  ⟨86,87,7,.progression 1,4501052571,53042864⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7885431355,84003512⟩,
  ⟨90,91,7,.progression 1,3712219175,37871164⟩,
  ⟨91,92,7,.progression 1,3658101487,36932496⟩,
  ⟨92,93,7,.progression 0,6782563748,64835893⟩,
  ⟨93,94,7,.progression 0,3240548714,29893953⟩,
  ⟨94,95,7,.progression 0,3122077699,27995117⟩,
  ⟨95,96,7,.progression 0,5988995181,52062026⟩,
  ⟨96,97,7,.progression 0,5656912171,47184672⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10449320013,82605262⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80465012351 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2414580819,18112157⟩,
  ⟨129,130,6,.progression 12,6757814698,48064496⟩,
  ⟨130,131,6,.progression 12,6437400934,44161575⟩,
  ⟨131,132,6,.progression 12,2032480520,13410885⟩,
  ⟨132,133,6,.progression 12,3926047697,25293492⟩,
  ⟨133,134,6,.progression 12,5625046458,35148970⟩,
  ⟨134,135,6,.progression 12,3622217450,22133404⟩,
  ⟨135,136,6,.progression 12,1743495497,10404880⟩,
  ⟨136,137,6,.progression 12,6556449401,37760353⟩,
  ⟨137,138,6,.progression 12,1546170968,8631029⟩,
  ⟨138,139,6,.progression 12,4461413764,24429473⟩,
  ⟨139,140,6,.progression 12,4274003358,22946519⟩,
  ⟨140,141,6,.progression 12,4066511153,21384336⟩,
  ⟨141,142,6,.progression 11,3891326404,20092802⟩,
  ⟨142,143,6,.progression 11,3701646047,18516547⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61427096086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4711828326,22921544⟩,
  ⟨144,145,6,.progression 11,5602092268,26492278⟩,
  ⟨145,146,6,.progression 11,3183083900,14629240⟩,
  ⟨146,147,6,.progression 11,3072203448,13880029⟩,
  ⟨147,148,6,.progression 11,2932203687,12973763⟩,
  ⟨148,149,6,.progression 11,2791731776,12110788⟩,
  ⟨149,150,6,.progression 11,4467271569,19098034⟩,
  ⟨150,151,6,.progression 11,5104893506,21492907⟩,
  ⟨151,152,6,.progression 11,4038115801,16773791⟩,
  ⟨152,153,6,.progression 11,3877170911,15969167⟩,
  ⟨153,154,6,.progression 11,2955526927,12080634⟩,
  ⟨154,155,6,.progression 11,4221921029,17170906⟩,
  ⟨155,156,6,.progression 11,2706341888,10984521⟩,
  ⟨156,157,6,.progression 10,4489907602,17850217⟩,
  ⟨157,158,6,.progression 10,3072217143,12036590⟩,
  ⟨158,159,6,.progression 10,3540901052,13707514⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61027582756 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3372308443,12900912⟩,
  ⟨160,161,5,.progression 10,3751905796,14233785⟩,
  ⟨161,162,5,.progression 10,4598353809,17343728⟩,
  ⟨162,163,5,.progression 10,3893374420,14638293⟩,
  ⟨163,192,5,.progression 10,2796213598,10508059⟩,
  ⟨192,193,5,.progression 10,3552810528,13379395⟩,
  ⟨193,194,5,.progression 10,3398075894,12853039⟩,
  ⟨194,195,5,.progression 10,3681286545,14001250⟩,
  ⟨195,196,5,.progression 10,2326825404,8945663⟩,
  ⟨196,197,5,.progression 10,5169524431,20130654⟩,
  ⟨197,198,5,.progression 10,3171552652,12533749⟩,
  ⟨198,199,5,.progression 10,4383515497,17605375⟩,
  ⟨199,200,5,.progression 10,3208082206,13154976⟩,
  ⟨200,201,5,.progression 10,3076964653,12864655⟩,
  ⟨201,202,5,.progression 10,3231349884,13833083⟩,
  ⟨202,256,5,.progression 10,3092849279,13565142⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56927484797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4033772011,18166738⟩,
  ⟨257,258,5,.progression 10,2839339950,13123061⟩,
  ⟨258,260,5,.progression 10,3688753652,17611525⟩,
  ⟨260,261,5,.progression 10,3997755151,19700193⟩,
  ⟨261,262,5,.progression 10,2926664147,14895342⟩,
  ⟨262,264,5,.progression 10,3012444360,15876527⟩,
  ⟨264,265,5,.progression 10,4745517922,25865683⟩,
  ⟨265,266,5,.progression 10,2956602080,16736947⟩,
  ⟨266,267,5,.progression 10,3397871851,19958069⟩,
  ⟨267,269,5,.progression 10,2709744131,16542508⟩,
  ⟨269,270,5,.progression 10,3646471260,23067056⟩,
  ⟨270,271,4,.progression 10,3647211033,24077331⟩,
  ⟨271,273,4,.progression 10,3499768554,24017975⟩,
  ⟨273,274,4,.progression 10,3646203558,26149113⟩,
  ⟨274,275,4,.progression 10,3344446514,25029013⟩,
  ⟨275,277,4,.progression 10,3345952664,26101723⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55765437642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3334375363,27187732⟩,
  ⟨278,279,4,.progression 10,3323357783,28287945⟩,
  ⟨279,281,4,.progression 10,3666819607,32671401⟩,
  ⟨281,282,4,.progression 10,3052051822,28351283⟩,
  ⟨282,283,4,.progression 10,3597768564,34954868⟩,
  ⟨283,284,3,.progression 10,3344245659,33929767⟩,
  ⟨284,286,3,.progression 9,3414234205,36178364⟩,
  ⟨286,287,3,.progression 9,3756815653,41654280⟩,
  ⟨287,288,3,.progression 9,3213770997,37284866⟩,
  ⟨288,290,3,.progression 9,3624842667,43901296⟩,
  ⟨290,291,3,.progression 9,2867659966,36263317⟩,
  ⟨291,320,3,.geometry,3830756432,49097346⟩,
  ⟨320,322,3,.geometry,3189311157,38630417⟩,
  ⟨322,323,3,.geometry,3216211221,36940691⟩,
  ⟨323,325,3,.geometry,3818277406,41471062⟩,
  ⟨325,326,2,.geometry,3715171249,38115737⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55550590123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3489125933,33951060⟩,
  ⟨327,328,2,.geometry,3277413587,30252188⟩,
  ⟨328,330,2,.geometry,3324788054,29110915⟩,
  ⟨330,331,2,.geometry,3358343372,27834958⟩,
  ⟨331,332,2,.geometry,3270744888,25653003⟩,
  ⟨332,334,1,.geometry,3728838337,27727368⟩,
  ⟨334,335,1,.geometry,3467604816,24438073⟩,
  ⟨335,336,1,.geometry,3370081182,22494110⟩,
  ⟨336,340,1,.geometry,3274057398,20680198⟩,
  ⟨340,341,1,.geometry,3731187551,22334043⟩,
  ⟨341,345,1,.geometry,3576222969,20259929⟩,
  ⟨345,349,1,.geometry,3217262751,17228220⟩,
  ⟨349,352,1,.geometry,3489119317,17692116⟩,
  ⟨352,384,1,.geometry,3542273439,17000935⟩,
  ⟨384,389,1,.geometry,3245290426,14683806⟩,
  ⟨389,394,1,.geometry,3581882360,15350824⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55310928126 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3637556588,14704468⟩,
  ⟨398,402,0,.geometry,3645665737,13964513⟩,
  ⟨402,407,0,.geometry,3582430998,12987461⟩,
  ⟨407,411,0,.geometry,3316859794,11407279⟩,
  ⟨411,418,0,.geometry,3547845868,11541582⟩,
  ⟨418,452,0,.geometry,3376672276,10411578⟩,
  ⟨452,458,0,.geometry,3735088900,10888536⟩,
  ⟨458,463,0,.geometry,3379256516,9314915⟩,
  ⟨463,470,0,.geometry,3460574332,9023942⟩,
  ⟨470,475,0,.geometry,3898838063,9601793⟩,
  ⟨475,482,0,.geometry,3519688446,8190126⟩,
  ⟨482,516,0,.geometry,3592052202,7889961⟩,
  ⟨516,522,0,.geometry,3514310217,7294867⟩,
  ⟨522,528,0,.geometry,3556191610,6971025⟩,
  ⟨528,533,0,.geometry,3929061186,7259807⟩,
  ⟨533,540,12,.geometry,3459838437,6043672⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57309426695 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3542176602,5862751⟩,
  ⟨546,581,12,.geometry,3711073495,5814688⟩,
  ⟨581,589,12,.geometry,3716768247,5512034⟩,
  ⟨589,596,12,.geometry,3639173765,5105461⟩,
  ⟨596,604,12,.geometry,3783849326,5020728⟩,
  ⟨604,611,12,.geometry,3731079757,4685941⟩,
  ⟨611,647,12,.geometry,3591514640,4260454⟩,
  ⟨647,654,12,.geometry,3669747968,4115632⟩,
  ⟨654,662,12,.geometry,3625588732,3843904⟩,
  ⟨662,674,12,.geometry,3866086672,3869509⟩,
  ⟨674,716,12,.geometry,3737252567,3529773⟩,
  ⟨716,728,12,.geometry,3846721543,3426950⟩,
  ⟨728,769,12,.geometry,3796387931,3191351⟩,
  ⟨769,782,12,.geometry,3764038685,2981599⟩,
  ⟨782,795,12,.geometry,3948874387,2948013⟩,
  ⟨795,837,12,.geometry,3851140657,2709423⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59888353185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3893224541,2578801⟩,
  ⟨852,866,12,.geometry,3928016450,2447554⟩,
  ⟨866,910,12,.geometry,3940858182,2309609⟩,
  ⟨910,924,12,.geometry,3958119007,2180916⟩,
  ⟨924,968,12,.geometry,4122537738,2135059⟩,
  ⟨968,981,12,.geometry,4080231488,1983929⟩,
  ⟨981,1024,12,.geometry,4178824875,1906707⟩,
  ⟨1024,1037,12,.geometry,4084535571,1749540⟩,
  ⟨1037,1050,12,.geometry,4283075871,1719827⟩,
  ⟨1050,1051,12,.off,54448245,0⟩,
  ⟨1051,1097,11,.off,4195340216,0⟩,
  ⟨1097,1155,11,.off,4188497306,0⟩,
  ⟨1155,1182,11,.off,4354443997,0⟩,
  ⟨1182,1238,11,.off,4338952533,0⟩,
  ⟨1238,1291,11,.off,4395863140,0⟩,
  ⟨1291,1345,11,.off,4349122803,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62365103905 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4514494822,0⟩,
  ⟨1372,1377,11,.off,4447700885,0⟩,
  ⟨1377,1410,11,.off,4455076759,0⟩,
  ⟨1410,1415,11,.off,4602198834,0⟩,
  ⟨1415,1420,11,.off,4527544095,0⟩,
  ⟨1420,1425,11,.off,4693361852,0⟩,
  ⟨1425,1429,11,.off,4631455843,0⟩,
  ⟨1429,1433,11,.off,4669823662,0⟩,
  ⟨1433,1435,11,.off,2379506359,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38921163111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148408196479 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67943184128) (y := 80465012351) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234822283193 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86414086714) (y := 148408196479) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117955067553 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61027582756) (y := 56927484797) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179382163639 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61427096086) (y := 117955067553) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414204446832 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234822283193) (y := 179382163639) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110861518249 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55550590123) (y := 55310928126) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166626955891 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55765437642) (y := 110861518249) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117197779880 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57309426695) (y := 59888353185) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 101286267016 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62365103905) (y := 38921163111) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 218484046896 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117197779880) (y := 101286267016) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 385111002787 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166626955891) (y := 218484046896) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 799315449619 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414204446832) (y := 385111002787) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 200619751144 ≤ params.sharpMainLo - ticks 799315449619 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200619751144 :=
  groupBudget_of_paid (o := params) (cash := 799315449619) (amount := 200619751144)
    valid logRange (M29_309596 atoms) budget

def cell0443 : CellData := ⟨3513482749529109,3555644542523458,29,309596,200619751144,1000000000000,195679943488,1000000000000⟩
theorem ordinary0443 (atoms : Atoms) : OrdinaryBoundFor cell0443 :=
  (available atoms).ordinary (d := cell0443) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G345
