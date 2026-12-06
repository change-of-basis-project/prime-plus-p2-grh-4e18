import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G404

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5126477142211963,5157236005065234,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6320329001563852638,2108912830945346472,6501587500217411455080558⟩,
  ⟨1,5,12244785433835475996,3340495783400306026,6039464859270585640871400⟩,
  ⟨2,5,15760158637109873409,3777776921575325373,5927918014904110444338156⟩,
  ⟨2,6,28719718376276943185,5935468740244309288,5578338172291317640917004⟩,
  ⟨2,7,46317845209463580260,8708606084873229451,5297479153440014021074370⟩,
  ⟨2,8,69329544218629755677,12148609745228782975,5089415315490208824943366⟩,
  ⟨3,8,104600469640484391513,15841953834840606098,5021796077177685102586024⟩,
  ⟨4,8,154787462308918172457,20433867052701700614,5005687276263018940207881⟩,
  ⟨5,8,210003556190902279003,24882472993068248849,5000933859599674826719248⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889557853,639386233⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699039677,561136997⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921218577,397672864⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532345029,326174055⟩,
  ⟨22,24,8,.progression 5,11937122381,297769444⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901968126,251589734⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86354980970 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647870387,201154081⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653271465,165481522⟩,
  ⟨35,66,8,.progression 5,8368267197,156008469⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610058517,131780108⟩,
  ⟨70,72,7,.progression 4,7175046644,118592446⟩,
  ⟨72,75,7,.progression 4,6977810531,112900113⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442896987,98205973⟩,
  ⟨79,80,7,.progression 3,6130734890,90121585⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712831097,79396152⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67872428164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238989913,68180052⟩,
  ⟨84,85,7,.progression 3,9964788494,125060266⟩,
  ⟨85,86,7,.progression 2,9409611617,112896032⟩,
  ⟨86,87,7,.progression 2,4495843166,52015385⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7874896311,82149253⟩,
  ⟨90,91,7,.progression 1,3706925541,36935578⟩,
  ⟨91,92,7,.progression 1,3652801101,35994801⟩,
  ⟨92,93,7,.progression 1,6771897334,63204017⟩,
  ⟨93,94,7,.progression 1,3235195623,29266418⟩,
  ⟨94,95,7,.progression 0,3116708214,27418339⟩,
  ⟨95,96,7,.progression 0,5978219464,50900990⟩,
  ⟨96,97,7,.progression 0,5646086922,46013500⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10430190697,80234501⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80332423529 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410443842,17564787⟩,
  ⟨129,130,6,.progression 0,6745955285,47039285⟩,
  ⟨130,131,6,.progression 12,6425492362,43151277⟩,
  ⟨131,132,6,.progression 12,2028492697,13071264⟩,
  ⟨132,133,6,.progression 12,3918048354,24610570⟩,
  ⟨133,134,6,.progression 12,5613000842,34117322⟩,
  ⟨134,135,6,.progression 12,3614163506,21441979⟩,
  ⟨135,136,6,.progression 12,1739455639,10057161⟩,
  ⟨136,137,6,.progression 12,6540206469,36356421⟩,
  ⟨137,138,6,.progression 12,1542090526,8276965⟩,
  ⟨138,139,6,.progression 12,4449132786,23361098⟩,
  ⟨139,140,6,.progression 12,4261678679,21871324⟩,
  ⟨140,141,6,.progression 12,4054135874,20301232⟩,
  ⟨141,142,6,.progression 12,3878906250,19039884⟩,
  ⟨142,143,6,.progression 12,3689175018,17741490⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61268380188 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4695137224,22097645⟩,
  ⟨144,145,6,.progression 11,5581143294,25454417⟩,
  ⟨145,146,6,.progression 11,3170459036,14001313⟩,
  ⟨146,147,6,.progression 11,3059542158,13248690⟩,
  ⟨147,148,6,.progression 11,2919494685,12337944⟩,
  ⟨148,149,6,.progression 11,2778972470,11470246⟩,
  ⟨149,150,6,.progression 11,4445936413,18023928⟩,
  ⟨150,151,6,.progression 11,5079190956,20194550⟩,
  ⟨151,152,6,.progression 11,4016607769,15683439⟩,
  ⟨152,153,6,.progression 11,3855593009,14872254⟩,
  ⟨153,154,6,.progression 11,2938198199,11196863⟩,
  ⟨154,155,6,.progression 11,4195827005,15835761⟩,
  ⟨155,156,6,.progression 11,2688891717,10089337⟩,
  ⟨156,157,6,.progression 11,4459240755,16648845⟩,
  ⟨157,158,6,.progression 10,3050237809,11321836⟩,
  ⟨158,159,6,.progression 10,3514441822,12844544⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60694235933 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3346271773,12031581⟩,
  ⟨160,161,6,.progression 10,3724001047,13212402⟩,
  ⟨161,162,6,.progression 10,4565533966,16021225⟩,
  ⟨162,163,6,.progression 10,3866834923,13454319⟩,
  ⟨163,192,5,.progression 10,2776906239,9614446⟩,
  ⟨192,193,5,.progression 10,3526965008,12179536⟩,
  ⟨193,194,5,.progression 10,3372135576,11645425⟩,
  ⟨194,195,5,.progression 10,3652013190,12635284⟩,
  ⟨195,196,5,.progression 10,2307224358,8028022⟩,
  ⟨196,197,5,.progression 10,5123604705,17974434⟩,
  ⟨197,198,5,.progression 10,3141919816,11138358⟩,
  ⟨198,199,5,.progression 10,4340557936,15577159⟩,
  ⟨199,200,5,.progression 10,3174903270,11583785⟩,
  ⟨200,201,5,.progression 10,3043672438,11284193⟩,
  ⟨201,202,5,.progression 10,3194589664,12083211⟩,
  ⟨202,256,5,.progression 10,3055957370,11804489⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56413359148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3983281657,15750847⟩,
  ⟨257,258,5,.progression 10,2802189610,11341248⟩,
  ⟨258,260,5,.progression 10,3637893272,15165333⟩,
  ⟨260,261,5,.progression 10,3939902250,16910550⟩,
  ⟨261,262,5,.progression 10,2882265524,12749131⟩,
  ⟨262,264,5,.progression 10,2964452984,13550687⟩,
  ⟨264,265,5,.progression 10,4666402798,22022369⟩,
  ⟨265,266,5,.progression 10,2904810990,14214524⟩,
  ⟨266,267,5,.progression 10,3335500888,16913004⟩,
  ⟨267,269,5,.progression 10,2657579263,13989465⟩,
  ⟨269,270,5,.progression 10,3573200734,19473158⟩,
  ⟨270,271,5,.progression 10,3574889536,20288741⟩,
  ⟨271,273,5,.progression 10,3433443016,20208613⟩,
  ⟨273,274,5,.progression 10,3580843743,21968048⟩,
  ⟨274,275,4,.progression 10,3287715377,20998854⟩,
  ⟨275,277,4,.progression 10,3286549448,21872848⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54788338510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3272270560,22756766⟩,
  ⟨278,279,4,.progression 10,3258541239,23653728⟩,
  ⟨279,281,4,.progression 10,3591753296,27292446⟩,
  ⟨281,282,4,.progression 10,2986775271,23664476⟩,
  ⟨282,283,4,.progression 10,3517138408,29153360⟩,
  ⟨283,284,4,.progression 10,3268238052,28279115⟩,
  ⟨284,286,4,.progression 10,3340953196,30152125⟩,
  ⟨286,287,4,.progression 10,3681594990,34793842⟩,
  ⟨287,288,4,.progression 9,3154224810,31176949⟩,
  ⟨288,290,3,.progression 9,3557321182,36676089⟩,
  ⟨290,291,3,.progression 9,2811760702,30269967⟩,
  ⟨291,320,3,.progression 9,3752560016,42230705⟩,
  ⟨320,322,3,.progression 9,3121067205,36770400⟩,
  ⟨322,323,3,.geometry,3144312464,37324325⟩,
  ⟨323,325,3,.geometry,3728945505,41901745⟩,
  ⟨325,326,3,.geometry,3632795915,38511575⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54334860424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3417914190,34303647⟩,
  ⟨327,328,3,.geometry,3216501293,30566361⟩,
  ⟨328,330,2,.geometry,3267741028,29413236⟩,
  ⟨330,331,2,.geometry,3297905527,28124028⟩,
  ⟨331,332,2,.geometry,3209021009,25919413⟩,
  ⟨332,334,2,.geometry,3656656297,28015320⟩,
  ⟨334,335,2,.geometry,3400284315,24691866⟩,
  ⟨335,336,2,.geometry,3304452274,22727714⟩,
  ⟨336,340,2,.geometry,3210089987,20894964⟩,
  ⟨340,341,1,.geometry,3655525554,22565985⟩,
  ⟨341,345,1,.geometry,3500283252,20470331⟩,
  ⟨345,349,1,.geometry,3145688146,17407137⟩,
  ⟨349,352,1,.geometry,3407960514,17875850⟩,
  ⟨352,384,1,.geometry,3456144340,17177491⟩,
  ⟨384,389,1,.geometry,3162593969,14836298⟩,
  ⟨389,394,1,.geometry,3486641770,15510244⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54165903350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3537969267,14857175⟩,
  ⟨398,402,1,.geometry,3553461309,14109535⟩,
  ⟨402,407,1,.geometry,3499746928,13122336⟩,
  ⟨407,411,1,.geometry,3247581454,11525744⟩,
  ⟨411,418,0,.geometry,3476328263,11661442⟩,
  ⟨418,452,0,.geometry,3305475321,10519702⟩,
  ⟨452,458,0,.geometry,3652586176,11001614⟩,
  ⟨458,463,0,.geometry,3301113505,9411651⟩,
  ⟨463,470,0,.geometry,3376879520,9117656⟩,
  ⟨470,475,0,.geometry,3800146334,9701507⟩,
  ⟨475,482,0,.geometry,3426532854,8275180⟩,
  ⟨482,516,0,.geometry,3492637018,7971897⟩,
  ⟨516,522,0,.geometry,3412759303,7370624⟩,
  ⟨522,528,0,.geometry,3448914186,7043418⟩,
  ⟨528,533,0,.geometry,3805241961,7335199⟩,
  ⟨533,540,0,.geometry,3354301110,6106434⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55850805623 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3444558182,5923635⟩,
  ⟨546,581,0,.geometry,3620305882,5875072⟩,
  ⟨581,589,0,.geometry,3637825413,5569274⟩,
  ⟨589,596,12,.geometry,3559551382,5158480⟩,
  ⟨596,604,12,.geometry,3697182417,5072866⟩,
  ⟨604,611,12,.geometry,3641724476,4734603⟩,
  ⟨611,647,12,.geometry,3501481244,4304696⟩,
  ⟨647,654,12,.geometry,3573585491,4158370⟩,
  ⟨654,662,12,.geometry,3526336684,3883820⟩,
  ⟨662,674,12,.geometry,3755473902,3909691⟩,
  ⟨674,716,12,.geometry,3625541221,3566426⟩,
  ⟨716,728,12,.geometry,3726639057,3462535⟩,
  ⟨728,769,12,.geometry,3672744520,3224489⟩,
  ⟨769,782,12,.geometry,3636107116,3012559⟩,
  ⟨782,795,12,.geometry,3808934767,2978624⟩,
  ⟨795,837,12,.geometry,3708944039,2737557⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58204508490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3743468661,2605577⟩,
  ⟨852,866,12,.geometry,3770647243,2472967⟩,
  ⟨866,910,12,.geometry,3776537943,2333590⟩,
  ⟨910,924,12,.geometry,3786446751,2203560⟩,
  ⟨924,968,12,.geometry,3936677094,2157226⟩,
  ⟨968,981,12,.geometry,3889047206,2004527⟩,
  ⟨981,1024,12,.geometry,3975445331,1926502⟩,
  ⟨1024,1037,12,.geometry,3878282092,1767703⟩,
  ⟨1037,1051,12,.geometry,4110293539,1759135⟩,
  ⟨1051,1097,12,.geometry,3977173472,1598607⟩,
  ⟨1097,1155,12,.geometry,3991417524,1506053⟩,
  ⟨1155,1170,12,.geometry,2212503926,793895⟩,
  ⟨1170,1182,12,.off,1958772905,0⟩,
  ⟨1182,1238,12,.off,4180261831,0⟩,
  ⟨1238,1291,11,.off,4237531260,0⟩,
  ⟨1291,1345,11,.off,4185862055,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59633498175 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4337966882,0⟩,
  ⟨1372,1377,11,.off,4266561405,0⟩,
  ⟨1377,1410,11,.off,4266384716,0⟩,
  ⟨1410,1415,11,.off,4399377394,0⟩,
  ⟨1415,1420,11,.off,4320203731,0⟩,
  ⟨1420,1425,11,.off,4470048201,0⟩,
  ⟨1425,1429,11,.off,4402676011,0⟩,
  ⟨1429,1433,11,.off,4430427966,0⟩,
  ⟨1433,1439,11,.off,4617061311,0⟩,
  ⟨1439,1443,11,.off,4674628254,0⟩,
  ⟨1443,1476,11,.off,4660255193,0⟩,
  ⟨1476,1480,11,.off,4693620560,0⟩,
  ⟨1480,1483,11,.off,2776170858,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56315382482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148204851693 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67872428164) (y := 80332423529) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234559832663 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86354980970) (y := 148204851693) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117107595081 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60694235933) (y := 56413359148) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178375975269 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61268380188) (y := 117107595081) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412935807932 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234559832663) (y := 178375975269) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108500763774 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54334860424) (y := 54165903350) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163289102284 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54788338510) (y := 108500763774) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114055314113 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55850805623) (y := 58204508490) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115948880657 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59633498175) (y := 56315382482) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230004194770 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114055314113) (y := 115948880657) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 393293297054 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163289102284) (y := 230004194770) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 806229104986 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412935807932) (y := 393293297054) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 193717224435 ≤ params.sharpMainLo - ticks 806229104986 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193717224435 :=
  groupBudget_of_paid (o := params) (cash := 806229104986) (amount := 193717224435)
    valid logRange (M29_378477 atoms) budget

def cell0502 : CellData := ⟨5126477142211963,5157236005065234,29,378477,193717224435,1000000000000,188365851411,1000000000000⟩
theorem ordinary0502 (atoms : Atoms) : OrdinaryBoundFor cell0502 :=
  (available atoms).ordinary (d := cell0502) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G404
